package com.mohamedrejeb.ksoup.html.tokenizer;

import com.mohamedrejeb.ksoup.html.parser.KsoupHtmlOptions;
import com.mohamedrejeb.ksoup.html.parser.KsoupHtmlParser;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.UByteArray;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
import p000.C10541qr;
import p000.hzc;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b5\b\u0000\u0018\u0000 Y2\u00020\u0001:\u0005UVWXYB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000eJ\u0006\u0010\u001f\u001a\u00020\u001cJ\u0006\u0010 \u001a\u00020\u001cJ\u0006\u0010!\u001a\u00020\u001cJ\u0010\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010*\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010+\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010,\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010-\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010.\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010/\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00100\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u001f\u00101\u001a\u00020\u001c2\u0006\u00102\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0010H\u0002¢\u0006\u0004\b3\u00104J\u0010\u00105\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00106\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00107\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00108\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u00109\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010:\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010;\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010<\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010=\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010>\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0018\u0010?\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u00102\u0006\u0010@\u001a\u00020\u0010H\u0002J\u0010\u0010A\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010B\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010C\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010D\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010E\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010F\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010G\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010H\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010I\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010J\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\b\u0010K\u001a\u00020\u001cH\u0002J\u0010\u0010L\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0010H\u0002J\b\u0010M\u001a\u00020\u001cH\u0002J\b\u0010N\u001a\u00020\tH\u0002J\b\u0010O\u001a\u00020\u001cH\u0002J\b\u0010P\u001a\u00020\u001cH\u0002J\b\u0010Q\u001a\u00020\u001cH\u0002J\u0018\u0010R\u001a\u00020\u001c2\u0006\u0010S\u001a\u00020\u00102\u0006\u0010T\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0018\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e¢\u0006\n\n\u0002\u0010(\u0012\u0004\b&\u0010'R\u000e\u0010)\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006Z"}, m27349d2 = {"Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;", "", "options", "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;", "callbacks", "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;", "<init>", "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;)V", "xmlMode", "", "decodeEntities", "state", "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;", "buffer", "", "sectionStart", "", "index", "entityStart", "baseState", "isSpecial", "running", "getRunning", "()Z", "setRunning", "(Z)V", "offset", "reset", "", "write", "chunk", "end", "pause", "resume", "stateText", "c", "currentSequence", "Lkotlin/UByteArray;", "getCurrentSequence--5HJl4c$annotations", "()V", "[B", "sequenceIndex", "stateSpecialStartSequence", "stateInSpecialTag", "stateCDATASequence", "fastForwardTo", "stateInCommentLike", "isTagStartChar", "isInEntityChar", "startSpecial", "sequence", "startSpecial-rto03Yo", "([BI)V", "stateBeforeTagName", "stateInTagName", "stateBeforeClosingTagName", "stateInClosingTagName", "stateAfterClosingTagName", "stateBeforeAttributeName", "stateInSelfClosingTag", "stateInAttributeName", "stateAfterAttributeName", "stateBeforeAttributeValue", "handleInAttributeValue", "quote", "stateInAttributeValueDoubleQuotes", "stateInAttributeValueSingleQuotes", "stateInAttributeValueNoQuotes", "stateBeforeDeclaration", "stateInDeclaration", "stateInProcessingInstruction", "stateBeforeComment", "stateInSpecialComment", "stateBeforeSpecialS", "stateBeforeSpecialT", "startEntity", "stateInEntity", "cleanup", "shouldContinue", "parse", "finish", "handleTrailingData", "emitCodePoint", "cp", "consumed", "CharCodes", "State", "Callbacks", "Sequences", "Companion", "ksoup-html"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class KsoupTokenizer {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final int LONGEST_HTML_ENTITY_LENGTH = 33;
    private State baseState;
    private String buffer;
    private final Callbacks callbacks;
    private byte[] currentSequence;
    private final boolean decodeEntities;
    private int entityStart;
    private int index;
    private boolean isSpecial;
    private int offset;
    private boolean running;
    private int sectionStart;
    private int sequenceIndex;
    private State state;
    private final boolean xmlMode;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\b`\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u0005H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0018\u0010\f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J \u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H&J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J \u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H&J\u0018\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\b\u0010\u0012\u001a\u00020\u0003H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0018\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0018\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0018\u0010\u0018\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&¨\u0006\u0019"}, m27349d2 = {"Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;", "", "onAttribData", "", "start", "", "endIndex", "onAttribEntity", "codepoint", "onAttribEnd", "quote", "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;", "onAttribName", "onCData", "offset", "onCloseTag", "onComment", "onDeclaration", "onEnd", "onOpenTagEnd", "onOpenTagName", "onProcessingInstruction", "onSelfClosingTag", "onText", "onTextEntity", "ksoup-html"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface Callbacks {
        void onAttribData(int start, int endIndex);

        void onAttribEnd(KsoupHtmlParser.QuoteType quote, int endIndex);

        void onAttribEntity(int codepoint);

        void onAttribName(int start, int endIndex);

        void onCData(int start, int endIndex, int offset);

        void onCloseTag(int start, int endIndex);

        void onComment(int start, int endIndex, int offset);

        void onDeclaration(int start, int endIndex);

        void onEnd();

        void onOpenTagEnd(int endIndex);

        void onOpenTagName(int start, int endIndex);

        void onProcessingInstruction(int start, int endIndex);

        void onSelfClosingTag(int endIndex);

        void onText(int start, int endIndex);

        void onTextEntity(int codepoint, int endIndex);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b \b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"¨\u0006#"}, m27349d2 = {"Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;", "", "code", "", "<init>", "(Ljava/lang/String;II)V", "getCode", "()I", "Tab", "NewLine", "FormFeed", "CarriageReturn", "Space", "ExclamationMark", "Number", "Amp", "SingleQuote", "DoubleQuote", "Dash", "Slash", "Zero", "Nine", "Semi", "Lt", "Eq", "Gt", "QuestionMark", "UpperA", "LowerA", "UpperF", "LowerF", "UpperZ", "LowerZ", "LowerX", "OpeningSquareBracket", "ksoup-html"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public enum CharCodes {
        Tab(9),
        NewLine(10),
        FormFeed(12),
        CarriageReturn(13),
        Space(32),
        ExclamationMark(33),
        Number(35),
        Amp(38),
        SingleQuote(39),
        DoubleQuote(34),
        Dash(45),
        Slash(47),
        Zero(48),
        Nine(57),
        Semi(59),
        Lt(60),
        Eq(61),
        Gt(62),
        QuestionMark(63),
        UpperA(65),
        LowerA(97),
        UpperF(70),
        LowerF(102),
        UpperZ(90),
        LowerZ(Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE),
        LowerX(120),
        OpeningSquareBracket(91);

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        private final int code;

        CharCodes(int i) {
            this.code = i;
        }

        public static EnumEntries<CharCodes> getEntries() {
            return $ENTRIES;
        }

        public final int getCode() {
            return this.code;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0005J\u000e\u0010\t\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0005J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\f"}, m27349d2 = {"Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;", "", "<init>", "()V", "LONGEST_HTML_ENTITY_LENGTH", "", "isWhitespace", "", "c", "isEndOfTagSection", "isASCIIAlpha", "isDigit", "ksoup-html"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final boolean isASCIIAlpha(int c) {
            if (c < CharCodes.LowerA.getCode() || c > CharCodes.LowerZ.getCode()) {
                return c >= CharCodes.UpperA.getCode() && c <= CharCodes.UpperZ.getCode();
            }
            return true;
        }

        public final boolean isDigit(int c) {
            return c >= CharCodes.Zero.getCode() && c <= CharCodes.Nine.getCode();
        }

        public final boolean isEndOfTagSection(int c) {
            return c == CharCodes.Slash.getCode() || c == CharCodes.Gt.getCode() || isWhitespace(c);
        }

        public final boolean isWhitespace(int c) {
            return c == CharCodes.Space.getCode() || c == CharCodes.NewLine.getCode() || c == CharCodes.Tab.getCode() || c == CharCodes.FormFeed.getCode() || c == CharCodes.CarriageReturn.getCode();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0010\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007R\u0013\u0010\t\u001a\u00020\u0005¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\n\u0010\u0007R\u0013\u0010\u000b\u001a\u00020\u0005¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\f\u0010\u0007R\u0013\u0010\r\u001a\u00020\u0005¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u000e\u0010\u0007R\u0013\u0010\u000f\u001a\u00020\u0005¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0010\u0010\u0007R\u0013\u0010\u0011\u001a\u00020\u0005¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0012\u0010\u0007R\u0013\u0010\u0013\u001a\u00020\u0005¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0014\u0010\u0007¨\u0006\u0015"}, m27349d2 = {"Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;", "", "<init>", "()V", "Cdata", "Lkotlin/UByteArray;", "getCdata-TcUX1vc", "()[B", "[B", "CdataEnd", "getCdataEnd-TcUX1vc", "CommentEnd", "getCommentEnd-TcUX1vc", "ScriptEnd", "getScriptEnd-TcUX1vc", "StyleEnd", "getStyleEnd-TcUX1vc", "TitleEnd", "getTitleEnd-TcUX1vc", "TextareaEnd", "getTextareaEnd-TcUX1vc", "ksoup-html"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Sequences {
        public static final Sequences INSTANCE = new Sequences();
        private static final byte[] Cdata = {67, 68, 65, 84, 65, 91};
        private static final byte[] CdataEnd = {93, 93, 62};
        private static final byte[] CommentEnd = {45, 45, 62};
        private static final byte[] ScriptEnd = {60, 47, 115, 99, 114, 105, 112, 116};
        private static final byte[] StyleEnd = {60, 47, 115, 116, 121, 108, 101};
        private static final byte[] TitleEnd = {60, 47, 116, 105, 116, 108, 101};
        private static final byte[] TextareaEnd = {60, 47, 116, 101, 120, 116, 97, 114, 101, 97};

        private Sequences() {
        }

        /* JADX INFO: renamed from: getCdata-TcUX1vc, reason: not valid java name */
        public final byte[] m47351getCdataTcUX1vc() {
            return Cdata;
        }

        /* JADX INFO: renamed from: getCdataEnd-TcUX1vc, reason: not valid java name */
        public final byte[] m47352getCdataEndTcUX1vc() {
            return CdataEnd;
        }

        /* JADX INFO: renamed from: getCommentEnd-TcUX1vc, reason: not valid java name */
        public final byte[] m47353getCommentEndTcUX1vc() {
            return CommentEnd;
        }

        /* JADX INFO: renamed from: getScriptEnd-TcUX1vc, reason: not valid java name */
        public final byte[] m47354getScriptEndTcUX1vc() {
            return ScriptEnd;
        }

        /* JADX INFO: renamed from: getStyleEnd-TcUX1vc, reason: not valid java name */
        public final byte[] m47355getStyleEndTcUX1vc() {
            return StyleEnd;
        }

        /* JADX INFO: renamed from: getTextareaEnd-TcUX1vc, reason: not valid java name */
        public final byte[] m47356getTextareaEndTcUX1vc() {
            return TextareaEnd;
        }

        /* JADX INFO: renamed from: getTitleEnd-TcUX1vc, reason: not valid java name */
        public final byte[] m47357getTitleEndTcUX1vc() {
            return TitleEnd;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u001d\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001d¨\u0006\u001e"}, m27349d2 = {"Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;", "", "<init>", "(Ljava/lang/String;I)V", "Text", "BeforeTagName", "InTagName", "InSelfClosingTag", "BeforeClosingTagName", "InClosingTagName", "AfterClosingTagName", "BeforeAttributeName", "InAttributeName", "AfterAttributeName", "BeforeAttributeValue", "InAttributeValueDq", "InAttributeValueSq", "InAttributeValueNq", "BeforeDeclaration", "InDeclaration", "InProcessingInstruction", "BeforeComment", "CDATASequence", "InSpecialComment", "InCommentLike", "BeforeSpecialS", "BeforeSpecialT", "SpecialStartSequence", "InSpecialTag", "InEntity", "ksoup-html"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public enum State {
        Text,
        BeforeTagName,
        InTagName,
        InSelfClosingTag,
        BeforeClosingTagName,
        InClosingTagName,
        AfterClosingTagName,
        BeforeAttributeName,
        InAttributeName,
        AfterAttributeName,
        BeforeAttributeValue,
        InAttributeValueDq,
        InAttributeValueSq,
        InAttributeValueNq,
        BeforeDeclaration,
        InDeclaration,
        InProcessingInstruction,
        BeforeComment,
        CDATASequence,
        InSpecialComment,
        InCommentLike,
        BeforeSpecialS,
        BeforeSpecialT,
        SpecialStartSequence,
        InSpecialTag,
        InEntity;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<State> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[State.values().length];
            try {
                iArr[State.Text.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[State.SpecialStartSequence.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[State.InSpecialTag.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[State.CDATASequence.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[State.InAttributeValueDq.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[State.InAttributeName.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[State.InCommentLike.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[State.InSpecialComment.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[State.BeforeAttributeName.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[State.InTagName.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[State.InClosingTagName.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[State.BeforeTagName.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[State.AfterAttributeName.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[State.InAttributeValueSq.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[State.BeforeAttributeValue.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[State.BeforeClosingTagName.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[State.AfterClosingTagName.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[State.BeforeSpecialS.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[State.BeforeSpecialT.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[State.InAttributeValueNq.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[State.InSelfClosingTag.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[State.InDeclaration.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr[State.BeforeDeclaration.ordinal()] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr[State.BeforeComment.ordinal()] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr[State.InProcessingInstruction.ordinal()] = 25;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr[State.InEntity.ordinal()] = 26;
            } catch (NoSuchFieldError unused26) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public KsoupTokenizer(KsoupHtmlOptions ksoupHtmlOptions, Callbacks callbacks) {
        this.callbacks = callbacks;
        this.xmlMode = ksoupHtmlOptions.getXmlMode();
        this.decodeEntities = ksoupHtmlOptions.getDecodeEntities();
        State state = State.Text;
        this.state = state;
        this.buffer = "";
        this.baseState = state;
        this.running = true;
    }

    private final void cleanup() {
        int i;
        int i2;
        if (!this.running || (i = this.sectionStart) == (i2 = this.index)) {
            return;
        }
        State state = this.state;
        if (state == State.Text || (state == State.InSpecialTag && this.sequenceIndex == 0)) {
            this.callbacks.onText(i, i2);
            this.sectionStart = this.index;
        } else if (state == State.InAttributeValueDq || state == State.InAttributeValueSq || state == State.InAttributeValueNq) {
            this.callbacks.onAttribData(i, i2);
            this.sectionStart = this.index;
        }
    }

    private final void emitCodePoint(int cp, int consumed) {
        State state = this.baseState;
        if (state == State.Text || state == State.InSpecialTag) {
            int i = this.sectionStart;
            int i2 = this.entityStart;
            if (i < i2) {
                this.callbacks.onText(i, i2);
            }
            int i3 = this.entityStart + consumed;
            this.sectionStart = i3;
            this.index = i3 - 1;
            this.callbacks.onTextEntity(cp, i3);
            return;
        }
        int i4 = this.sectionStart;
        int i5 = this.entityStart;
        if (i4 < i5) {
            this.callbacks.onAttribData(i4, i5);
        }
        int i6 = this.entityStart + consumed;
        this.sectionStart = i6;
        this.index = i6 - 1;
        this.callbacks.onAttribEntity(cp);
    }

    private final boolean fastForwardTo(int c) {
        while (true) {
            int i = this.index;
            int length = this.buffer.length();
            int i2 = this.offset;
            int i3 = length + i2;
            String str = this.buffer;
            if (i >= i3) {
                this.index = (str.length() + this.offset) - 1;
                return false;
            }
            if (str.charAt(this.index - i2) == c) {
                return true;
            }
            this.index++;
        }
    }

    private final void finish() {
        if (this.state == State.InEntity) {
            this.state = this.baseState;
        }
        handleTrailingData();
        this.callbacks.onEnd();
    }

    /* JADX INFO: renamed from: getCurrentSequence--5HJl4c$annotations, reason: not valid java name */
    private static /* synthetic */ void m47349getCurrentSequence5HJl4c$annotations() {
    }

    private final void handleInAttributeValue(int c, int quote) {
        if (c == quote || (!this.decodeEntities && fastForwardTo(quote))) {
            this.callbacks.onAttribData(this.sectionStart, this.index);
            this.sectionStart = -1;
            this.callbacks.onAttribEnd(quote == CharCodes.DoubleQuote.getCode() ? KsoupHtmlParser.QuoteType.Double : KsoupHtmlParser.QuoteType.Single, this.index + 1);
            this.state = State.BeforeAttributeName;
            return;
        }
        if (this.decodeEntities && c == CharCodes.Amp.getCode()) {
            startEntity();
        }
    }

    private final void handleTrailingData() {
        int length = this.buffer.length() + this.offset;
        int i = this.sectionStart;
        if (i >= length) {
            return;
        }
        State state = this.state;
        if (state == State.InCommentLike) {
            byte[] bArr = this.currentSequence;
            boolean zM47876equalsimpl0 = bArr == null ? false : UByteArray.m47876equalsimpl0(bArr, Sequences.INSTANCE.m47352getCdataEndTcUX1vc());
            Callbacks callbacks = this.callbacks;
            if (zM47876equalsimpl0) {
                callbacks.onCData(this.sectionStart, length, 0);
                return;
            } else {
                callbacks.onComment(this.sectionStart, length, 0);
                return;
            }
        }
        if (state == State.InTagName || state == State.BeforeAttributeName || state == State.BeforeAttributeValue || state == State.AfterAttributeName || state == State.InAttributeName || state == State.InAttributeValueSq || state == State.InAttributeValueDq || state == State.InAttributeValueNq || state == State.InClosingTagName || state == State.InSelfClosingTag) {
            return;
        }
        this.callbacks.onText(i, length);
    }

    private final boolean isInEntityChar(int c) {
        Companion companion = Companion;
        return companion.isASCIIAlpha(c) || companion.isDigit(c) || c == CharCodes.Semi.getCode();
    }

    private final boolean isTagStartChar(int c) {
        if (this.xmlMode) {
            return !Companion.isEndOfTagSection(c);
        }
        return Companion.isASCIIAlpha(c);
    }

    private final void parse() {
        while (shouldContinue()) {
            char cCharAt = this.buffer.charAt(this.index - this.offset);
            switch (WhenMappings.$EnumSwitchMapping$0[this.state.ordinal()]) {
                case 1:
                    stateText(cCharAt);
                    break;
                case 2:
                    stateSpecialStartSequence(cCharAt);
                    break;
                case 3:
                    stateInSpecialTag(cCharAt);
                    break;
                case 4:
                    stateCDATASequence(cCharAt);
                    break;
                case 5:
                    stateInAttributeValueDoubleQuotes(cCharAt);
                    break;
                case 6:
                    stateInAttributeName(cCharAt);
                    break;
                case 7:
                    stateInCommentLike(cCharAt);
                    break;
                case 8:
                    stateInSpecialComment(cCharAt);
                    break;
                case 9:
                    stateBeforeAttributeName(cCharAt);
                    break;
                case 10:
                    stateInTagName(cCharAt);
                    break;
                case 11:
                    stateInClosingTagName(cCharAt);
                    break;
                case 12:
                    stateBeforeTagName(cCharAt);
                    break;
                case 13:
                    stateAfterAttributeName(cCharAt);
                    break;
                case 14:
                    stateInAttributeValueSingleQuotes(cCharAt);
                    break;
                case 15:
                    stateBeforeAttributeValue(cCharAt);
                    break;
                case 16:
                    stateBeforeClosingTagName(cCharAt);
                    break;
                case 17:
                    stateAfterClosingTagName(cCharAt);
                    break;
                case 18:
                    stateBeforeSpecialS(cCharAt);
                    break;
                case 19:
                    stateBeforeSpecialT(cCharAt);
                    break;
                case 20:
                    stateInAttributeValueNoQuotes(cCharAt);
                    break;
                case 21:
                    stateInSelfClosingTag(cCharAt);
                    break;
                case 22:
                    stateInDeclaration(cCharAt);
                    break;
                case 23:
                    stateBeforeDeclaration(cCharAt);
                    break;
                case 24:
                    stateBeforeComment(cCharAt);
                    break;
                case 25:
                    stateInProcessingInstruction(cCharAt);
                    break;
                case 26:
                    stateInEntity(cCharAt);
                    break;
                default:
                    khv.m27169a();
                    return;
            }
            this.index++;
        }
        cleanup();
    }

    private final boolean shouldContinue() {
        return this.index < this.buffer.length() + this.offset && this.running;
    }

    private final void startEntity() {
        this.baseState = this.state;
        this.state = State.InEntity;
        this.entityStart = this.index;
    }

    /* JADX INFO: renamed from: startSpecial-rto03Yo, reason: not valid java name */
    private final void m47350startSpecialrto03Yo(byte[] sequence, int offset) {
        this.isSpecial = true;
        this.currentSequence = sequence;
        this.sequenceIndex = offset;
        this.state = State.SpecialStartSequence;
    }

    private final void stateAfterAttributeName(int c) {
        if (c == CharCodes.Eq.getCode()) {
            this.state = State.BeforeAttributeValue;
            return;
        }
        if (c == CharCodes.Slash.getCode() || c == CharCodes.Gt.getCode()) {
            this.callbacks.onAttribEnd(KsoupHtmlParser.QuoteType.NoValue, this.sectionStart);
            this.sectionStart = -1;
            this.state = State.BeforeAttributeName;
            stateBeforeAttributeName(c);
            return;
        }
        if (Companion.isWhitespace(c)) {
            return;
        }
        this.callbacks.onAttribEnd(KsoupHtmlParser.QuoteType.NoValue, this.sectionStart);
        this.state = State.InAttributeName;
        this.sectionStart = this.index;
    }

    private final void stateAfterClosingTagName(int c) {
        CharCodes charCodes = CharCodes.Gt;
        if (c == charCodes.getCode() || fastForwardTo(charCodes.getCode())) {
            this.state = State.Text;
            this.sectionStart = this.index + 1;
        }
    }

    private final void stateBeforeAttributeName(int c) {
        if (c == CharCodes.Gt.getCode()) {
            this.callbacks.onOpenTagEnd(this.index);
            if (this.isSpecial) {
                this.state = State.InSpecialTag;
                this.sequenceIndex = 0;
            } else {
                this.state = State.Text;
            }
            this.sectionStart = this.index + 1;
            return;
        }
        if (c == CharCodes.Slash.getCode()) {
            this.state = State.InSelfClosingTag;
        } else {
            if (Companion.isWhitespace(c)) {
                return;
            }
            this.state = State.InAttributeName;
            this.sectionStart = this.index;
        }
    }

    private final void stateBeforeAttributeValue(int c) {
        if (c == CharCodes.DoubleQuote.getCode()) {
            this.state = State.InAttributeValueDq;
            this.sectionStart = this.index + 1;
        } else if (c == CharCodes.SingleQuote.getCode()) {
            this.state = State.InAttributeValueSq;
            this.sectionStart = this.index + 1;
        } else {
            if (Companion.isWhitespace(c)) {
                return;
            }
            this.sectionStart = this.index;
            this.state = State.InAttributeValueNq;
            stateInAttributeValueNoQuotes(c);
        }
    }

    private final void stateBeforeClosingTagName(int c) {
        if (Companion.isWhitespace(c)) {
            return;
        }
        if (c == CharCodes.Gt.getCode()) {
            this.state = State.Text;
        } else {
            this.state = isTagStartChar(c) ? State.InClosingTagName : State.InSpecialComment;
            this.sectionStart = this.index;
        }
    }

    private final void stateBeforeComment(int c) {
        if (c != CharCodes.Dash.getCode()) {
            this.state = State.InDeclaration;
            return;
        }
        this.state = State.InCommentLike;
        this.currentSequence = Sequences.INSTANCE.m47353getCommentEndTcUX1vc();
        this.sequenceIndex = 2;
        this.sectionStart = this.index + 1;
    }

    private final void stateBeforeDeclaration(int c) {
        if (c != CharCodes.OpeningSquareBracket.getCode()) {
            this.state = c == CharCodes.Dash.getCode() ? State.BeforeComment : State.InDeclaration;
        } else {
            this.state = State.CDATASequence;
            this.sequenceIndex = 0;
        }
    }

    private final void stateBeforeSpecialS(int c) {
        int i = c | 32;
        Sequences sequences = Sequences.INSTANCE;
        if (i == (UByteArray.m47877getw2LRezQ(sequences.m47354getScriptEndTcUX1vc(), 3) & 255)) {
            m47350startSpecialrto03Yo(sequences.m47354getScriptEndTcUX1vc(), 4);
        } else if (i == (UByteArray.m47877getw2LRezQ(sequences.m47355getStyleEndTcUX1vc(), 3) & 255)) {
            m47350startSpecialrto03Yo(sequences.m47355getStyleEndTcUX1vc(), 4);
        } else {
            this.state = State.InTagName;
            stateInTagName(c);
        }
    }

    private final void stateBeforeSpecialT(int c) {
        int i = c | 32;
        Sequences sequences = Sequences.INSTANCE;
        if (i == (UByteArray.m47877getw2LRezQ(sequences.m47357getTitleEndTcUX1vc(), 3) & 255)) {
            m47350startSpecialrto03Yo(sequences.m47357getTitleEndTcUX1vc(), 4);
        } else if (i == (UByteArray.m47877getw2LRezQ(sequences.m47356getTextareaEndTcUX1vc(), 3) & 255)) {
            m47350startSpecialrto03Yo(sequences.m47356getTextareaEndTcUX1vc(), 4);
        } else {
            this.state = State.InTagName;
            stateInTagName(c);
        }
    }

    private final void stateBeforeTagName(int c) {
        if (c == CharCodes.ExclamationMark.getCode()) {
            this.state = State.BeforeDeclaration;
            this.sectionStart = this.index + 1;
            return;
        }
        if (c == CharCodes.QuestionMark.getCode()) {
            this.state = State.InProcessingInstruction;
            this.sectionStart = this.index + 1;
            return;
        }
        if (!isTagStartChar(c)) {
            if (c == CharCodes.Slash.getCode()) {
                this.state = State.BeforeClosingTagName;
                return;
            } else {
                this.state = State.Text;
                stateText(c);
                return;
            }
        }
        int i = c | 32;
        this.sectionStart = this.index;
        if (this.xmlMode) {
            this.state = State.InTagName;
            return;
        }
        Sequences sequences = Sequences.INSTANCE;
        if (i == (UByteArray.m47877getw2LRezQ(sequences.m47354getScriptEndTcUX1vc(), 2) & 255)) {
            this.state = State.BeforeSpecialS;
        } else if (i == (UByteArray.m47877getw2LRezQ(sequences.m47357getTitleEndTcUX1vc(), 2) & 255)) {
            this.state = State.BeforeSpecialT;
        } else {
            this.state = State.InTagName;
        }
    }

    private final void stateCDATASequence(int c) {
        Sequences sequences = Sequences.INSTANCE;
        if (c != (UByteArray.m47877getw2LRezQ(sequences.m47351getCdataTcUX1vc(), this.sequenceIndex) & 255)) {
            this.sequenceIndex = 0;
            this.state = State.InDeclaration;
            stateInDeclaration(c);
            return;
        }
        int i = this.sequenceIndex + 1;
        this.sequenceIndex = i;
        if (i == UByteArray.m47878getSizeimpl(sequences.m47351getCdataTcUX1vc())) {
            this.state = State.InCommentLike;
            this.currentSequence = sequences.m47352getCdataEndTcUX1vc();
            this.sequenceIndex = 0;
            this.sectionStart = this.index + 1;
        }
    }

    private final void stateInAttributeName(int c) {
        if (c == CharCodes.Eq.getCode() || Companion.isEndOfTagSection(c)) {
            this.callbacks.onAttribName(this.sectionStart, this.index);
            this.sectionStart = this.index;
            this.state = State.AfterAttributeName;
            stateAfterAttributeName(c);
        }
    }

    private final void stateInAttributeValueDoubleQuotes(int c) {
        handleInAttributeValue(c, CharCodes.DoubleQuote.getCode());
    }

    private final void stateInAttributeValueNoQuotes(int c) {
        if (!Companion.isWhitespace(c) && c != CharCodes.Gt.getCode()) {
            if (this.decodeEntities && c == CharCodes.Amp.getCode()) {
                startEntity();
                return;
            }
            return;
        }
        this.callbacks.onAttribData(this.sectionStart, this.index);
        this.sectionStart = -1;
        this.callbacks.onAttribEnd(KsoupHtmlParser.QuoteType.Unquoted, this.index);
        this.state = State.BeforeAttributeName;
        stateBeforeAttributeName(c);
    }

    private final void stateInAttributeValueSingleQuotes(int c) {
        handleInAttributeValue(c, CharCodes.SingleQuote.getCode());
    }

    private final void stateInClosingTagName(int c) {
        if (c == CharCodes.Gt.getCode() || Companion.isWhitespace(c)) {
            this.callbacks.onCloseTag(this.sectionStart, this.index);
            this.sectionStart = -1;
            this.state = State.AfterClosingTagName;
            stateAfterClosingTagName(c);
        }
    }

    private final void stateInCommentLike(int c) {
        byte[] bArr = this.currentSequence;
        if (bArr == null) {
            return;
        }
        int iM47877getw2LRezQ = UByteArray.m47877getw2LRezQ(bArr, this.sequenceIndex) & 255;
        int i = this.sequenceIndex;
        if (c != iM47877getw2LRezQ) {
            if (i == 0) {
                if (fastForwardTo(UByteArray.m47877getw2LRezQ(bArr, 0) & 255)) {
                    this.sequenceIndex = 1;
                    return;
                }
                return;
            } else {
                if (c != (UByteArray.m47877getw2LRezQ(bArr, i - 1) & 255)) {
                    this.sequenceIndex = 0;
                    return;
                }
                return;
            }
        }
        int i2 = i + 1;
        this.sequenceIndex = i2;
        if (i2 == UByteArray.m47878getSizeimpl(bArr)) {
            boolean zM47876equalsimpl0 = UByteArray.m47876equalsimpl0(bArr, Sequences.INSTANCE.m47352getCdataEndTcUX1vc());
            Callbacks callbacks = this.callbacks;
            if (zM47876equalsimpl0) {
                callbacks.onCData(this.sectionStart, this.index, 2);
            } else {
                callbacks.onComment(this.sectionStart, this.index, 2);
            }
            this.sequenceIndex = 0;
            this.sectionStart = this.index + 1;
            this.state = State.Text;
        }
    }

    private final void stateInDeclaration(int c) {
        CharCodes charCodes = CharCodes.Gt;
        if (c == charCodes.getCode() || fastForwardTo(charCodes.getCode())) {
            this.callbacks.onDeclaration(this.sectionStart, this.index);
            this.state = State.Text;
            this.sectionStart = this.index + 1;
        }
    }

    private final void stateInEntity(int c) {
        if (c == CharCodes.Semi.getCode()) {
            C10541qr c10541qr = hzc.f36660a;
            String str = this.buffer;
            int i = this.entityStart;
            int i2 = this.offset;
            String strM28884b = hzc.f36661b.m28884b(str.substring(i - i2, (this.index - i2) + 1));
            this.state = this.baseState;
            if (strM28884b.length() == 0) {
                this.index = this.entityStart;
            } else {
                emitCodePoint(StringsKt.first(strM28884b), (this.index + 1) - this.entityStart);
            }
        }
        if ((this.index + 1) - this.entityStart > 33 || !isInEntityChar(c)) {
            this.state = this.baseState;
            this.index = this.entityStart;
        }
    }

    private final void stateInProcessingInstruction(int c) {
        CharCodes charCodes = CharCodes.Gt;
        if (c == charCodes.getCode() || fastForwardTo(charCodes.getCode())) {
            this.callbacks.onProcessingInstruction(this.sectionStart, this.index);
            this.state = State.Text;
            this.sectionStart = this.index + 1;
        }
    }

    private final void stateInSelfClosingTag(int c) {
        if (c == CharCodes.Gt.getCode()) {
            this.callbacks.onSelfClosingTag(this.index);
            this.state = State.Text;
            this.sectionStart = this.index + 1;
            this.isSpecial = false;
            return;
        }
        if (Companion.isWhitespace(c)) {
            return;
        }
        this.state = State.BeforeAttributeName;
        stateBeforeAttributeName(c);
    }

    private final void stateInSpecialComment(int c) {
        byte[] bArr = this.currentSequence;
        if (bArr != null) {
            int code = CharCodes.Gt.getCode();
            int i = this.sequenceIndex;
            if (c != code) {
                if (c != (UByteArray.m47877getw2LRezQ(bArr, i) & 255)) {
                    this.state = State.InTagName;
                    stateInTagName(c);
                    return;
                }
                return;
            }
            if (i == UByteArray.m47878getSizeimpl(bArr) - 1) {
                this.callbacks.onComment(this.sectionStart, (this.index - UByteArray.m47878getSizeimpl(bArr)) + 1, 3);
                this.sectionStart = -1;
                this.state = State.Text;
            }
        }
    }

    private final void stateInSpecialTag(int c) {
        byte[] bArr = this.currentSequence;
        if (bArr == null) {
            return;
        }
        if (this.sequenceIndex == UByteArray.m47878getSizeimpl(bArr)) {
            if (c == CharCodes.Gt.getCode() || Companion.isWhitespace(c)) {
                int iM47878getSizeimpl = this.index - UByteArray.m47878getSizeimpl(bArr);
                int i = this.sectionStart;
                if (i < iM47878getSizeimpl) {
                    int i2 = this.index;
                    this.index = iM47878getSizeimpl;
                    this.callbacks.onText(i, iM47878getSizeimpl);
                    this.index = i2;
                }
                this.isSpecial = false;
                this.sectionStart = iM47878getSizeimpl + 2;
                stateInClosingTagName(c);
                return;
            }
            this.sequenceIndex = 0;
        }
        int i3 = c | 32;
        int iM47877getw2LRezQ = UByteArray.m47877getw2LRezQ(bArr, this.sequenceIndex) & 255;
        int i4 = this.sequenceIndex;
        if (i3 == iM47877getw2LRezQ) {
            this.sequenceIndex = i4 + 1;
            return;
        }
        if (i4 != 0) {
            this.sequenceIndex = c == CharCodes.Lt.getCode() ? 1 : 0;
            return;
        }
        if (!UByteArray.m47876equalsimpl0(bArr, Sequences.INSTANCE.m47357getTitleEndTcUX1vc())) {
            if (fastForwardTo(CharCodes.Lt.getCode())) {
                this.sequenceIndex = 1;
            }
        } else if (this.decodeEntities && c == CharCodes.Amp.getCode()) {
            startEntity();
        }
    }

    private final void stateInTagName(int c) {
        if (Companion.isEndOfTagSection(c)) {
            this.callbacks.onOpenTagName(this.sectionStart, this.index);
            this.sectionStart = -1;
            this.state = State.BeforeAttributeName;
            stateBeforeAttributeName(c);
        }
    }

    private final void stateSpecialStartSequence(int c) {
        boolean zIsEndOfTagSection;
        byte[] bArr = this.currentSequence;
        if (bArr == null) {
            return;
        }
        boolean z = this.sequenceIndex == UByteArray.m47878getSizeimpl(bArr);
        if (z) {
            zIsEndOfTagSection = Companion.isEndOfTagSection(c);
        } else {
            zIsEndOfTagSection = (c | 32) == (UByteArray.m47877getw2LRezQ(bArr, this.sequenceIndex) & 255);
        }
        if (!zIsEndOfTagSection) {
            this.isSpecial = false;
        } else if (!z) {
            this.sequenceIndex++;
            return;
        }
        this.sequenceIndex = 0;
        this.state = State.InTagName;
        stateInTagName(c);
    }

    private final void stateText(int c) {
        CharCodes charCodes = CharCodes.Lt;
        if (c != charCodes.getCode() && (this.decodeEntities || !fastForwardTo(charCodes.getCode()))) {
            if (this.decodeEntities && c == CharCodes.Amp.getCode()) {
                startEntity();
                return;
            }
            return;
        }
        int i = this.index;
        int i2 = this.sectionStart;
        if (i > i2) {
            this.callbacks.onText(i2, i);
        }
        this.state = State.BeforeTagName;
        this.sectionStart = this.index;
    }

    public final void end() {
        if (this.running) {
            finish();
        }
    }

    public final boolean getRunning() {
        return this.running;
    }

    public final void pause() {
        this.running = false;
    }

    public final void reset() {
        State state = State.Text;
        this.state = state;
        this.buffer = "";
        this.sectionStart = 0;
        this.index = 0;
        this.baseState = state;
        this.currentSequence = null;
        this.running = true;
        this.offset = 0;
    }

    public final void resume() {
        this.running = true;
        if (this.index < this.buffer.length() + this.offset) {
            parse();
        }
    }

    public final void setRunning(boolean z) {
        this.running = z;
    }

    public final void write(String chunk) {
        this.offset = this.buffer.length() + this.offset;
        this.buffer = chunk;
        parse();
    }
}
