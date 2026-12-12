package com.mohamedrejeb.ksoup.html.parser;

import com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0015\u0018\u0000 N2\u00020\u0001:\u0002MNB\u001b\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010(\u001a\u00020&2\u0006\u0010)\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010*\u001a\u00020\u00192\u0006\u0010+\u001a\u00020\u0011H\u0002J\u0018\u0010,\u001a\u00020&2\u0006\u0010'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010-\u001a\u00020&2\u0006\u0010+\u001a\u00020\u0011H\u0002J\u0010\u0010.\u001a\u00020&2\u0006\u0010/\u001a\u00020\u0019H\u0002J\u0010\u00100\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u00101\u001a\u00020&2\u0006\u0010'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00102\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00103\u001a\u00020&2\u0006\u00104\u001a\u00020\u0019H\u0002J\u0018\u00105\u001a\u00020&2\u0006\u0010'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u00106\u001a\u00020&2\u0006\u0010'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00107\u001a\u00020&2\u0006\u0010)\u001a\u00020\rH\u0016J\u0018\u00108\u001a\u00020&2\u0006\u00109\u001a\u00020:2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u0011H\u0002J\u0018\u0010=\u001a\u00020&2\u0006\u0010'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010>\u001a\u00020&2\u0006\u0010'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J \u0010?\u001a\u00020&2\u0006\u0010'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0016J \u0010A\u001a\u00020&2\u0006\u0010'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0016J\b\u0010B\u001a\u00020&H\u0016J\u0006\u0010C\u001a\u00020&J\u000e\u0010D\u001a\u00020&2\u0006\u0010E\u001a\u00020\u0011J\u0018\u0010F\u001a\u00020\u00112\u0006\u0010'\u001a\u00020\r2\u0006\u0010G\u001a\u00020\rH\u0002J\b\u0010H\u001a\u00020&H\u0002J\u000e\u0010I\u001a\u00020&2\u0006\u0010J\u001a\u00020\u0011J\u0012\u0010G\u001a\u00020&2\n\b\u0002\u0010J\u001a\u0004\u0018\u00010\u0011J\u0006\u0010K\u001a\u00020&J\u0006\u0010L\u001a\u00020&R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00190\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010 R\u0014\u0010!\u001a\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\"\u0010 R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006O"}, m27349d2 = {"Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;", "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;", "handler", "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;", "options", "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;", "<init>", "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V", "getHandler", "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;", "getOptions", "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;", "startIndex", "", "endIndex", "openTagStart", "tagName", "", "attribName", "attribValue", "attribs", "", "stack", "", "foreignContext", "", "buffers", "bufferOffset", "writeIndex", "ended", "lowerCaseTagNames", "getLowerCaseTagNames", "()Z", "lowerCaseAttributeNames", "getLowerCaseAttributeNames", "ksoupTokenizer", "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;", "onText", "", "start", "onTextEntity", "codepoint", "isVoidElement", MediationMetaData.KEY_NAME, "onOpenTagName", "emitOpenTag", "endOpenTag", "isImplied", "onOpenTagEnd", "onCloseTag", "onSelfClosingTag", "closeCurrentTag", "isOpenImplied", "onAttribName", "onAttribData", "onAttribEntity", "onAttribEnd", "quote", "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;", "getInstructionName", "value", "onDeclaration", "onProcessingInstruction", "onComment", "offset", "onCData", "onEnd", "reset", "parseComplete", "data", "getSlice", "end", "shiftBuffer", "write", "chunk", "pause", "resume", "QuoteType", "Companion", "ksoup-html"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class KsoupHtmlParser implements KsoupTokenizer.Callbacks {
    private static final Companion Companion = new Companion(null);
    private static final Set<String> ddtTags;
    private static final Set<String> foreignContextElements;
    private static final Set<String> formTags;
    private static final Set<String> htmlIntegrationElements;
    private static final Map<String, Set<String>> openImpliesClose;
    private static final Set<String> pTag;
    private static final Regex reNameEnd;
    private static final Set<String> rtpTags;
    private static final Set<String> tableSectionTags;
    private static final Set<String> voidElements;
    private String attribName;
    private String attribValue;
    private Map<String, String> attribs;
    private int bufferOffset;
    private final List<String> buffers;
    private int endIndex;
    private boolean ended;
    private final List<Boolean> foreignContext;
    private final KsoupHtmlHandler handler;
    private final KsoupTokenizer ksoupTokenizer;
    private int openTagStart;
    private final KsoupHtmlOptions options;
    private final List<String> stack;
    private int startIndex;
    private String tagName;
    private int writeIndex;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;", "", "<init>", "()V", "formTags", "", "", "pTag", "tableSectionTags", "ddtTags", "rtpTags", "openImpliesClose", "", "voidElements", "foreignContextElements", "htmlIntegrationElements", "reNameEnd", "Lkotlin/text/Regex;", "ksoup-html"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, m27349d2 = {"Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;", "", "<init>", "(Ljava/lang/String;I)V", "NoValue", "Unquoted", "Single", "Double", "ksoup-html"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public enum QuoteType {
        NoValue,
        Unquoted,
        Single,
        Double;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<QuoteType> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[QuoteType.values().length];
            try {
                iArr[QuoteType.Double.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[QuoteType.Single.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        Set<String> of = SetsKt.setOf((Object[]) new String[]{"input", "option", "optgroup", "select", "button", "datalist", "textarea"});
        formTags = of;
        Set<String> of2 = SetsKt.setOf("p");
        pTag = of2;
        Set<String> of3 = SetsKt.setOf((Object[]) new String[]{"thead", "tbody"});
        tableSectionTags = of3;
        Set<String> of4 = SetsKt.setOf((Object[]) new String[]{"dt", "dd"});
        ddtTags = of4;
        Set<String> of5 = SetsKt.setOf((Object[]) new String[]{"rt", "rp"});
        rtpTags = of5;
        openImpliesClose = MapsKt.mapOf(TuplesKt.m27355to("tr", SetsKt.setOf((Object[]) new String[]{"tr", "th", "td"})), TuplesKt.m27355to("th", SetsKt.setOf("th")), TuplesKt.m27355to("td", SetsKt.setOf((Object[]) new String[]{"thead", "th", "td"})), TuplesKt.m27355to("body", SetsKt.setOf((Object[]) new String[]{"head", "link", "script"})), TuplesKt.m27355to("li", SetsKt.setOf("li")), TuplesKt.m27355to("p", of2), TuplesKt.m27355to("h1", of2), TuplesKt.m27355to("h2", of2), TuplesKt.m27355to("h3", of2), TuplesKt.m27355to("h4", of2), TuplesKt.m27355to("h5", of2), TuplesKt.m27355to("h6", of2), TuplesKt.m27355to("select", of), TuplesKt.m27355to("input", of), TuplesKt.m27355to("output", of), TuplesKt.m27355to("button", of), TuplesKt.m27355to("datalist", of), TuplesKt.m27355to("textarea", of), TuplesKt.m27355to("option", SetsKt.setOf("option")), TuplesKt.m27355to("optgroup", SetsKt.setOf((Object[]) new String[]{"optgroup", "option"})), TuplesKt.m27355to("dd", of4), TuplesKt.m27355to("dt", of4), TuplesKt.m27355to("address", of2), TuplesKt.m27355to("article", of2), TuplesKt.m27355to("aside", of2), TuplesKt.m27355to("blockquote", of2), TuplesKt.m27355to("details", of2), TuplesKt.m27355to("div", of2), TuplesKt.m27355to("dl", of2), TuplesKt.m27355to("fieldset", of2), TuplesKt.m27355to("figcaption", of2), TuplesKt.m27355to("figure", of2), TuplesKt.m27355to("footer", of2), TuplesKt.m27355to("form", of2), TuplesKt.m27355to("header", of2), TuplesKt.m27355to("hr", of2), TuplesKt.m27355to("main", of2), TuplesKt.m27355to("menu", of2), TuplesKt.m27355to("nav", of2), TuplesKt.m27355to("ol", of2), TuplesKt.m27355to("pre", of2), TuplesKt.m27355to("section", of2), TuplesKt.m27355to("table", of2), TuplesKt.m27355to("ul", of2), TuplesKt.m27355to("rt", of5), TuplesKt.m27355to("rp", of5), TuplesKt.m27355to("tbody", of3), TuplesKt.m27355to("tfoot", of3));
        voidElements = SetsKt.setOf((Object[]) new String[]{"area", "base", "basefont", "br", "col", "command", "embed", "frame", "hr", "img", "input", "isindex", "keygen", "link", "meta", "param", "source", "track", "wbr"});
        foreignContextElements = SetsKt.setOf((Object[]) new String[]{"math", "svg"});
        htmlIntegrationElements = SetsKt.setOf((Object[]) new String[]{"mi", "mo", "mn", "ms", "mtext", "annotation-xml", "foreignobject", "desc", "title"});
        reNameEnd = new Regex("\\s|/");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public KsoupHtmlParser() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public KsoupHtmlParser(KsoupHtmlHandler ksoupHtmlHandler, KsoupHtmlOptions ksoupHtmlOptions) {
        this.handler = ksoupHtmlHandler;
        this.options = ksoupHtmlOptions;
        this.tagName = "";
        this.attribName = "";
        this.attribValue = "";
        this.stack = new ArrayList();
        this.foreignContext = new ArrayList();
        this.buffers = new ArrayList();
        this.ksoupTokenizer = new KsoupTokenizer(ksoupHtmlOptions, this);
    }

    public /* synthetic */ KsoupHtmlParser(KsoupHtmlHandler ksoupHtmlHandler, KsoupHtmlOptions ksoupHtmlOptions, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? KsoupHtmlHandler.Default.INSTANCE : ksoupHtmlHandler, (i & 2) != 0 ? KsoupHtmlOptions.INSTANCE.getDefault() : ksoupHtmlOptions);
    }

    private final void closeCurrentTag(boolean isOpenImplied) {
        String str = this.tagName;
        endOpenTag(isOpenImplied);
        if (this.stack.size() > 0) {
            List<String> list = this.stack;
            if (Intrinsics.areEqual(list.get(list.size() - 1), str)) {
                this.handler.onCloseTag(str, !isOpenImplied);
                CollectionsKt.removeLast(this.stack);
            }
        }
    }

    private final void emitOpenTag(String name) {
        this.openTagStart = this.startIndex;
        this.tagName = name;
        Set<String> set = openImpliesClose.get(name);
        if (!this.options.getXmlMode() && set != null) {
            while (!this.stack.isEmpty() && set.contains(CollectionsKt.last((List) this.stack))) {
                this.handler.onCloseTag((String) CollectionsKt.removeLast(this.stack), true);
            }
        }
        if (!isVoidElement(name)) {
            this.stack.add(name);
            if (foreignContextElements.contains(name)) {
                this.foreignContext.add(Boolean.TRUE);
            } else if (htmlIntegrationElements.contains(name)) {
                this.foreignContext.add(Boolean.FALSE);
            }
        }
        this.handler.onOpenTagName(name);
        this.attribs = new LinkedHashMap();
    }

    public static /* synthetic */ void end$default(KsoupHtmlParser ksoupHtmlParser, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        ksoupHtmlParser.end(str);
    }

    private final void endOpenTag(boolean isImplied) {
        this.startIndex = this.openTagStart;
        Map<String, String> map = this.attribs;
        if (map != null) {
            this.handler.onOpenTag(this.tagName, map, isImplied);
            this.attribs = null;
        }
        if (isVoidElement(this.tagName)) {
            this.handler.onCloseTag(this.tagName, true);
        }
        this.tagName = "";
    }

    private final String getInstructionName(String value) {
        IntRange range;
        MatchResult matchResultFind$default = Regex.find$default(reNameEnd, value, 0, 2, null);
        int iIntValue = (matchResultFind$default == null || (range = matchResultFind$default.getRange()) == null) ? -1 : range.getStart().intValue();
        if (iIntValue >= 0) {
            value = value.substring(0, iIntValue);
        }
        return getLowerCaseTagNames() ? value.toLowerCase(Locale.ROOT) : value;
    }

    private final boolean getLowerCaseAttributeNames() {
        return this.options.getLowerCaseAttributeNames();
    }

    private final boolean getLowerCaseTagNames() {
        return this.options.getLowerCaseTags();
    }

    private final String getSlice(int start, int end) {
        while (start - this.bufferOffset >= ((String) CollectionsKt.first((List) this.buffers)).length()) {
            shiftBuffer();
        }
        String str = (String) CollectionsKt.first((List) this.buffers);
        int i = this.bufferOffset;
        String strSubstring = str.substring(start - i, end - i);
        while (end - this.bufferOffset > ((String) CollectionsKt.first((List) this.buffers)).length()) {
            shiftBuffer();
            strSubstring = strSubstring.concat(((String) CollectionsKt.first((List) this.buffers)).substring(0, end - this.bufferOffset));
        }
        return strSubstring;
    }

    private final boolean isVoidElement(String name) {
        return !this.options.getXmlMode() && voidElements.contains(name);
    }

    private final void shiftBuffer() {
        this.bufferOffset = ((String) CollectionsKt.first((List) this.buffers)).length() + this.bufferOffset;
        this.writeIndex--;
        CollectionsKt__MutableCollectionsKt.removeFirst(this.buffers);
    }

    public final void end(String chunk) {
        if (this.ended) {
            this.handler.onError(new Exception(".end() after done!"));
            return;
        }
        if (chunk != null) {
            write(chunk);
        }
        this.ended = true;
        this.ksoupTokenizer.end();
    }

    public final KsoupHtmlHandler getHandler() {
        return this.handler;
    }

    public final KsoupHtmlOptions getOptions() {
        return this.options;
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onAttribData(int start, int endIndex) {
        this.attribValue += getSlice(start, endIndex);
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onAttribEnd(QuoteType quote, int endIndex) {
        String str;
        this.endIndex = endIndex;
        KsoupHtmlHandler ksoupHtmlHandler = this.handler;
        String str2 = this.attribName;
        String str3 = this.attribValue;
        int i = WhenMappings.$EnumSwitchMapping$0[quote.ordinal()];
        if (i != 1) {
            str = i != 2 ? null : "'";
        } else {
            str = "\"";
        }
        ksoupHtmlHandler.onAttribute(str2, str3, str);
        Map<String, String> map = this.attribs;
        if (map != null) {
            map.put(this.attribName, this.attribValue);
        }
        this.attribValue = "";
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onAttribEntity(int codepoint) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.attribValue);
        if (codepoint < 0 || codepoint > 65535) {
            khv.m27192x(pxh.m33557j(codepoint, "Invalid Char code: "));
        } else {
            sb.append((char) codepoint);
            this.attribValue = sb.toString();
        }
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onAttribName(int start, int endIndex) {
        this.startIndex = start;
        String slice = getSlice(start, endIndex);
        if (getLowerCaseAttributeNames()) {
            slice = slice.toLowerCase(Locale.ROOT);
        }
        this.attribName = slice;
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onCData(int start, int endIndex, int offset) {
        this.endIndex = endIndex;
        String slice = getSlice(start, endIndex - offset);
        if (this.options.getXmlMode() || this.options.getRecognizeCDATA()) {
            this.handler.onCDataStart();
            this.handler.onText(slice);
            this.handler.onCDataEnd();
        } else {
            this.handler.onComment("[CDATA[" + slice + "]]");
            this.handler.onCommentEnd();
        }
        this.startIndex = endIndex + 1;
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onCloseTag(int start, int endIndex) {
        this.endIndex = endIndex;
        String slice = getSlice(start, endIndex);
        if (getLowerCaseTagNames()) {
            slice = slice.toLowerCase(Locale.ROOT);
        }
        if (foreignContextElements.contains(slice) && htmlIntegrationElements.contains(slice)) {
            CollectionsKt.removeLast(this.foreignContext);
        }
        if (!isVoidElement(slice)) {
            int iLastIndexOf = this.stack.lastIndexOf(slice);
            if (iLastIndexOf != -1) {
                int size = this.stack.size() - iLastIndexOf;
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    this.handler.onCloseTag((String) CollectionsKt.removeLast(this.stack), i != 0);
                    size = i;
                }
            } else if (!this.options.getXmlMode() && Intrinsics.areEqual(slice, "p")) {
                emitOpenTag("p");
                closeCurrentTag(true);
            }
        } else if (!this.options.getXmlMode() && Intrinsics.areEqual(slice, "br")) {
            this.handler.onOpenTagName("br");
            this.handler.onOpenTag("br", MapsKt.emptyMap(), true);
            this.handler.onCloseTag("br", false);
        }
        this.startIndex = endIndex + 1;
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onComment(int start, int endIndex, int offset) {
        this.endIndex = endIndex;
        this.handler.onComment(getSlice(start, endIndex - offset));
        this.handler.onCommentEnd();
        this.startIndex = endIndex + 1;
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onDeclaration(int start, int endIndex) {
        this.endIndex = endIndex;
        String slice = getSlice(start, endIndex);
        this.handler.onProcessingInstruction(getInstructionName(slice), slice);
        this.startIndex = endIndex + 1;
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onEnd() {
        this.endIndex = this.startIndex;
        Iterator<Integer> it = CollectionsKt.getIndices(this.stack).iterator();
        while (it.hasNext()) {
            this.handler.onCloseTag(this.stack.get(CollectionsKt.getLastIndex(this.stack) - ((IntIterator) it).nextInt()), true);
        }
        this.handler.onEnd();
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onOpenTagEnd(int endIndex) {
        this.endIndex = endIndex;
        endOpenTag(false);
        this.startIndex = endIndex + 1;
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onOpenTagName(int start, int endIndex) {
        this.endIndex = endIndex;
        String slice = getSlice(start, endIndex);
        if (getLowerCaseTagNames()) {
            slice = slice.toLowerCase(Locale.ROOT);
        }
        emitOpenTag(slice);
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onProcessingInstruction(int start, int endIndex) {
        this.endIndex = endIndex;
        String slice = getSlice(start, endIndex);
        this.handler.onProcessingInstruction(getInstructionName(slice), slice);
        this.startIndex = endIndex + 1;
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onSelfClosingTag(int endIndex) {
        this.endIndex = endIndex;
        if (!this.options.getXmlMode() && !this.options.getRecognizeSelfClosing() && !Intrinsics.areEqual(CollectionsKt.lastOrNull((List) this.foreignContext), Boolean.TRUE)) {
            onOpenTagEnd(endIndex);
        } else {
            closeCurrentTag(false);
            this.startIndex = endIndex + 1;
        }
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onText(int start, int endIndex) {
        String slice = getSlice(start, endIndex);
        this.endIndex = endIndex - 1;
        this.handler.onText(slice);
        this.startIndex = endIndex;
    }

    @Override // com.mohamedrejeb.ksoup.html.tokenizer.KsoupTokenizer.Callbacks
    public void onTextEntity(int codepoint, int endIndex) {
        this.endIndex = endIndex - 1;
        KsoupHtmlHandler ksoupHtmlHandler = this.handler;
        if (codepoint < 0 || codepoint > 65535) {
            khv.m27192x(pxh.m33557j(codepoint, "Invalid Char code: "));
        } else {
            ksoupHtmlHandler.onText(String.valueOf((char) codepoint));
            this.startIndex = endIndex;
        }
    }

    public final void parseComplete(String data) {
        reset();
        end(data);
    }

    public final void pause() {
        this.ksoupTokenizer.pause();
    }

    public final void reset() {
        this.handler.onReset();
        this.ksoupTokenizer.reset();
        this.tagName = "";
        this.attribName = "";
        this.attribValue = "";
        this.attribs = null;
        this.stack.clear();
        this.startIndex = 0;
        this.endIndex = 0;
        this.handler.onParserInit(this);
        this.buffers.clear();
        this.bufferOffset = 0;
        this.writeIndex = 0;
        this.ended = false;
    }

    public final void resume() {
        this.ksoupTokenizer.resume();
        while (this.ksoupTokenizer.getRunning() && this.writeIndex < this.buffers.size()) {
            KsoupTokenizer ksoupTokenizer = this.ksoupTokenizer;
            List<String> list = this.buffers;
            int i = this.writeIndex;
            this.writeIndex = i + 1;
            ksoupTokenizer.write(list.get(i));
        }
        if (this.ended) {
            this.ksoupTokenizer.end();
        }
    }

    public final void write(String chunk) {
        if (this.ended) {
            this.handler.onError(new Exception(".write() after done!"));
            return;
        }
        this.buffers.add(chunk);
        if (this.ksoupTokenizer.getRunning()) {
            this.ksoupTokenizer.write(chunk);
            this.writeIndex++;
        }
    }
}
