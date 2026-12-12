package com.rlmobile.ascent.reader.lib.domain.library.model.search;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\n\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0002J\n\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002J\u0006\u0010\u000b\u001a\u00020\fJ\b\u0010\r\u001a\u00020\fH\u0002J\b\u0010\u000e\u001a\u00020\fH\u0002J\b\u0010\u000f\u001a\u00020\fH\u0002R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;", "", "tokens", "", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "<init>", "(Ljava/util/List;)V", "index", "", "peek", "advance", "parse", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;", "parseOr", "parseAnd", "parseTerm", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibrarySearchParser {
    private int index;
    private final List<LibrarySearchLexer.Token> tokens;

    /* JADX WARN: Multi-variable type inference failed */
    public LibrarySearchParser(List<? extends LibrarySearchLexer.Token> list) {
        this.tokens = list;
    }

    private final LibrarySearchLexer.Token advance() {
        List<LibrarySearchLexer.Token> list = this.tokens;
        int i = this.index;
        this.index = i + 1;
        return (LibrarySearchLexer.Token) CollectionsKt.getOrNull(list, i);
    }

    private final QueryNode parseAnd() {
        ArrayList arrayList = new ArrayList();
        while (this.index < this.tokens.size() && !(peek() instanceof LibrarySearchLexer.Token.C7081Or) && !(peek() instanceof LibrarySearchLexer.Token.RParen)) {
            if (peek() instanceof LibrarySearchLexer.Token.And) {
                advance();
            }
            arrayList.add(parseTerm());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!(((QueryNode) obj) instanceof EmptyQueryNode)) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return EmptyQueryNode.INSTANCE;
        }
        return arrayList2.size() == 1 ? (QueryNode) CollectionsKt.first((List) arrayList2) : new AndNode(arrayList2);
    }

    private final QueryNode parseOr() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(parseAnd());
        while (peek() instanceof LibrarySearchLexer.Token.C7081Or) {
            advance();
            arrayList.add(parseAnd());
        }
        return arrayList.size() == 1 ? (QueryNode) CollectionsKt.first((List) arrayList) : new OrNode(arrayList);
    }

    private final QueryNode parseTerm() {
        boolean z = false;
        while (peek() instanceof LibrarySearchLexer.Token.Not) {
            advance();
            z = !z;
        }
        if (peek() instanceof LibrarySearchLexer.Token.LParen) {
            advance();
            QueryNode or = parseOr();
            if (peek() instanceof LibrarySearchLexer.Token.RParen) {
                advance();
            }
            return z ? new NotNode(or) : or;
        }
        LibrarySearchLexer.Token tokenAdvance = advance();
        if (tokenAdvance instanceof LibrarySearchLexer.Token.General) {
            return new GeneralQueryNode(((LibrarySearchLexer.Token.General) tokenAdvance).getValue(), z);
        }
        if (tokenAdvance instanceof LibrarySearchLexer.Token.Field) {
            LibrarySearchLexer.Token.Field field = (LibrarySearchLexer.Token.Field) tokenAdvance;
            MangaField mangaFieldFromString = MangaField.INSTANCE.fromString(field.getField());
            return mangaFieldFromString != null ? new FieldQueryNode(mangaFieldFromString, field.getValue(), z) : new GeneralQueryNode(u3a.m36347j(field.getField(), StringUtils.PROCESS_POSTFIX_DELIMITER, field.getValue()), z);
        }
        if (!(tokenAdvance instanceof LibrarySearchLexer.Token.CompField)) {
            return EmptyQueryNode.INSTANCE;
        }
        LibrarySearchLexer.Token.CompField compField = (LibrarySearchLexer.Token.CompField) tokenAdvance;
        ComparisonField comparisonFieldFromString = ComparisonField.INSTANCE.fromString(compField.getField());
        return comparisonFieldFromString != null ? new ComparisonQueryNode(comparisonFieldFromString, compField.getValue(), Comparator.INSTANCE.fromString(compField.getComparator()), z) : new GeneralQueryNode(u3a.m36347j(compField.getField(), compField.getComparator(), compField.getValue()), z);
    }

    private final LibrarySearchLexer.Token peek() {
        return (LibrarySearchLexer.Token) CollectionsKt.getOrNull(this.tokens, this.index);
    }

    public final QueryNode parse() {
        return this.tokens.isEmpty() ? new AndNode(CollectionsKt.m27447t()) : parseOr();
    }
}
