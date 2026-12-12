package com.rlmobile.ascent.reader.lib.domain.library.model.search;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchGroup;
import kotlin.text.MatchGroupCollection;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.jdk8.RegexExtensionsJDK8Kt;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u000bB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;", "", "<init>", "()V", "regex", "Lkotlin/text/Regex;", "tokenize", "", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "input", "", "Token", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibrarySearchLexer {
    public static final LibrarySearchLexer INSTANCE = new LibrarySearchLexer();
    private static final Regex regex = new Regex("# Operators\n(?<LParen> \\( )|\n(?<RParen> \\) )|\n(?<NOT> -(?![\\s,]) )|\n(?<OR> \\|\\| )|\n(?<AND> && )|\n\n# Comparison fields\n(?<CompField> [a-zA-Z_][a-zA-Z0-9_]* )\n(?<Comparator> >=|<=|>|<|= )\n(?: \" (?<CompValQuoted> [^\"]* ) \" | ' (?<CompValSingleQuoted> [^']* ) ' | (?<CompVal> [^\\s,()]+ ))|\n\n# Key-Value fields\n(?<Field> [a-zA-Z_][a-zA-Z0-9_]* ) :\n(?: \" (?<FieldValQuoted> [^\"]* ) \" | ' (?<FieldValSingleQuoted> [^']* ) ' | (?<FieldVal> [^\\s,()]+ ))|\n\n# General catch-all\n(?: \" (?<GeneralQuoted> [^\"]* ) \" | ' (?<GeneralSingleQuoted> [^']* ) ' | (?<General> [^\\s,()]+ ))|\n\n# Seperator\n(?<Separator> [\\s,]+ )", RegexOption.COMMENTS);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\b\u0002\u0003\u0004\u0005\u0006\u0007\b\t\u0082\u0001\b\n\u000b\f\r\u000e\u000f\u0010\u0011¨\u0006\u0012À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "", "LParen", "RParen", "And", "Or", "Not", "CompField", "Field", "General", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$And;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$General;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$LParen;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Not;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Or;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$RParen;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Token {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$And;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class And implements Token {
            public static final And INSTANCE = new And();

            private And() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof And);
            }

            public int hashCode() {
                return -141280090;
            }

            public String toString() {
                return "And";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "field", "", "comparator", "value", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getField", "()Ljava/lang/String;", "getComparator", "getValue", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class CompField implements Token {
            private final String comparator;
            private final String field;
            private final String value;

            public CompField(String str, String str2, String str3) {
                this.field = str;
                this.comparator = str2;
                this.value = str3;
            }

            public static /* synthetic */ CompField copy$default(CompField compField, String str, String str2, String str3, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = compField.field;
                }
                if ((i & 2) != 0) {
                    str2 = compField.comparator;
                }
                if ((i & 4) != 0) {
                    str3 = compField.value;
                }
                return compField.copy(str, str2, str3);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getField() {
                return this.field;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final String getComparator() {
                return this.comparator;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getValue() {
                return this.value;
            }

            public final CompField copy(String field, String comparator, String value) {
                return new CompField(field, comparator, value);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof CompField)) {
                    return false;
                }
                CompField compField = (CompField) other;
                return Intrinsics.areEqual(this.field, compField.field) && Intrinsics.areEqual(this.comparator, compField.comparator) && Intrinsics.areEqual(this.value, compField.value);
            }

            public final String getComparator() {
                return this.comparator;
            }

            public final String getField() {
                return this.field;
            }

            public final String getValue() {
                return this.value;
            }

            public int hashCode() {
                return this.value.hashCode() + pxh.m33552e(this.field.hashCode() * 31, 31, this.comparator);
            }

            public String toString() {
                String str = this.field;
                String str2 = this.comparator;
                return vqo.m37488r(dm4.m18444q("CompField(field=", str, ", comparator=", str2, ", value="), this.value, ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "field", "", "value", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getField", "()Ljava/lang/String;", "getValue", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Field implements Token {
            private final String field;
            private final String value;

            public Field(String str, String str2) {
                this.field = str;
                this.value = str2;
            }

            public static /* synthetic */ Field copy$default(Field field, String str, String str2, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = field.field;
                }
                if ((i & 2) != 0) {
                    str2 = field.value;
                }
                return field.copy(str, str2);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getField() {
                return this.field;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final String getValue() {
                return this.value;
            }

            public final Field copy(String field, String value) {
                return new Field(field, value);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Field)) {
                    return false;
                }
                Field field = (Field) other;
                return Intrinsics.areEqual(this.field, field.field) && Intrinsics.areEqual(this.value, field.value);
            }

            public final String getField() {
                return this.field;
            }

            public final String getValue() {
                return this.value;
            }

            public int hashCode() {
                return this.value.hashCode() + (this.field.hashCode() * 31);
            }

            public String toString() {
                return vqo.m37484n("Field(field=", this.field, ", value=", this.value, ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$General;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "value", "", "<init>", "(Ljava/lang/String;)V", "getValue", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class General implements Token {
            private final String value;

            public General(String str) {
                this.value = str;
            }

            public static /* synthetic */ General copy$default(General general, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = general.value;
                }
                return general.copy(str);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getValue() {
                return this.value;
            }

            public final General copy(String value) {
                return new General(value);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof General) && Intrinsics.areEqual(this.value, ((General) other).value);
            }

            public final String getValue() {
                return this.value;
            }

            public int hashCode() {
                return this.value.hashCode();
            }

            public String toString() {
                return pxh.m33565r("General(value=", this.value, ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$LParen;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class LParen implements Token {
            public static final LParen INSTANCE = new LParen();

            private LParen() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof LParen);
            }

            public int hashCode() {
                return 480027343;
            }

            public String toString() {
                return "LParen";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Not;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Not implements Token {
            public static final Not INSTANCE = new Not();

            private Not() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Not);
            }

            public int hashCode() {
                return -141267550;
            }

            public String toString() {
                return "Not";
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.domain.library.model.search.LibrarySearchLexer$Token$Or */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Or;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class C7081Or implements Token {
            public static final C7081Or INSTANCE = new C7081Or();

            private C7081Or() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof C7081Or);
            }

            public int hashCode() {
                return -558746316;
            }

            public String toString() {
                return "Or";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$RParen;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class RParen implements Token {
            public static final RParen INSTANCE = new RParen();

            private RParen() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof RParen);
            }

            public int hashCode() {
                return 651802249;
            }

            public String toString() {
                return "RParen";
            }
        }
    }

    private LibrarySearchLexer() {
    }

    public final List<Token> tokenize(String input) {
        String value;
        String value2;
        String value3;
        ArrayList arrayList = new ArrayList();
        Iterator it = Regex.findAll$default(regex, input, 0, 2, null).iterator();
        while (it.hasNext()) {
            MatchGroupCollection groups = ((MatchResult) it.next()).getGroups();
            if (RegexExtensionsJDK8Kt.get(groups, "Separator") == null) {
                if (RegexExtensionsJDK8Kt.get(groups, "AND") != null) {
                    arrayList.add(Token.And.INSTANCE);
                } else if (RegexExtensionsJDK8Kt.get(groups, "OR") != null) {
                    arrayList.add(Token.C7081Or.INSTANCE);
                } else if (RegexExtensionsJDK8Kt.get(groups, "NOT") != null) {
                    arrayList.add(Token.Not.INSTANCE);
                } else if (RegexExtensionsJDK8Kt.get(groups, "LParen") != null) {
                    arrayList.add(Token.LParen.INSTANCE);
                } else if (RegexExtensionsJDK8Kt.get(groups, "RParen") != null) {
                    arrayList.add(Token.RParen.INSTANCE);
                } else if (RegexExtensionsJDK8Kt.get(groups, "CompField") != null) {
                    String value4 = RegexExtensionsJDK8Kt.get(groups, "CompField").getValue();
                    String value5 = RegexExtensionsJDK8Kt.get(groups, "Comparator").getValue();
                    MatchGroup matchGroup = RegexExtensionsJDK8Kt.get(groups, "CompValQuoted");
                    if (matchGroup != null) {
                        value = matchGroup.getValue();
                    } else {
                        MatchGroup matchGroup2 = RegexExtensionsJDK8Kt.get(groups, "CompValSingleQuoted");
                        value = matchGroup2 != null ? matchGroup2.getValue() : RegexExtensionsJDK8Kt.get(groups, "CompVal").getValue();
                    }
                    arrayList.add(new Token.CompField(value4, value5, value));
                } else if (RegexExtensionsJDK8Kt.get(groups, "Field") != null) {
                    String value6 = RegexExtensionsJDK8Kt.get(groups, "Field").getValue();
                    MatchGroup matchGroup3 = RegexExtensionsJDK8Kt.get(groups, "FieldValQuoted");
                    if (matchGroup3 != null) {
                        value2 = matchGroup3.getValue();
                    } else {
                        MatchGroup matchGroup4 = RegexExtensionsJDK8Kt.get(groups, "FieldValSingleQuoted");
                        value2 = matchGroup4 != null ? matchGroup4.getValue() : RegexExtensionsJDK8Kt.get(groups, "FieldVal").getValue();
                    }
                    arrayList.add(new Token.Field(value6, value2));
                } else {
                    MatchGroup matchGroup5 = RegexExtensionsJDK8Kt.get(groups, "GeneralQuoted");
                    if (matchGroup5 != null) {
                        value3 = matchGroup5.getValue();
                    } else {
                        MatchGroup matchGroup6 = RegexExtensionsJDK8Kt.get(groups, "GeneralSingleQuoted");
                        value3 = matchGroup6 != null ? matchGroup6.getValue() : RegexExtensionsJDK8Kt.get(groups, "General").getValue();
                    }
                    arrayList.add(new Token.General(value3));
                }
            }
        }
        return arrayList;
    }
}
