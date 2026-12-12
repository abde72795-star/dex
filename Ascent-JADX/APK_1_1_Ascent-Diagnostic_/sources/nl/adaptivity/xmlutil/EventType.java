package nl.adaptivity.xmlutil;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.g5v;
import p000.h5v;
import p000.hq8;
import p000.iq8;
import p000.jq8;
import p000.kq8;
import p000.lq8;
import p000.mq8;
import p000.nq8;
import p000.oq8;
import p000.pq8;
import p000.qq8;
import p000.rq8;
import p000.sq8;
import p000.v6v;
import p000.y7v;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000bH&¢\u0006\u0004\b\t\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\f\u001a\u00020\u000bH&¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0013j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b ¨\u0006!"}, m27349d2 = {"Lnl/adaptivity/xmlutil/EventType;", "", "<init>", "(Ljava/lang/String;I)V", "Ly7v;", "writer", "Lg5v;", "textEvent", "", "writeEvent", "(Ly7v;Lg5v;)V", "Lv6v;", "reader", "(Ly7v;Lv6v;)V", "Lh5v;", "createEvent", "(Lv6v;)Lh5v;", "", "isIgnorable", "()Z", "isTextElement", "START_DOCUMENT", "START_ELEMENT", "END_ELEMENT", "COMMENT", "TEXT", "CDSECT", "DOCDECL", "END_DOCUMENT", "ENTITY_REF", "IGNORABLE_WHITESPACE", "ATTRIBUTE", "PROCESSING_INSTRUCTION", "io.github.pdvrieze.xmlutil:core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class EventType {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ EventType[] $VALUES;
    public static final EventType ATTRIBUTE;
    public static final EventType CDSECT;
    public static final EventType COMMENT;
    public static final EventType DOCDECL;
    public static final EventType END_DOCUMENT;
    public static final EventType END_ELEMENT;
    public static final EventType ENTITY_REF;
    public static final EventType IGNORABLE_WHITESPACE;
    public static final EventType PROCESSING_INSTRUCTION;
    public static final EventType START_DOCUMENT;
    public static final EventType START_ELEMENT;
    public static final EventType TEXT;

    private static final /* synthetic */ EventType[] $values() {
        return new EventType[]{START_DOCUMENT, START_ELEMENT, END_ELEMENT, COMMENT, TEXT, CDSECT, DOCDECL, END_DOCUMENT, ENTITY_REF, IGNORABLE_WHITESPACE, ATTRIBUTE, PROCESSING_INSTRUCTION};
    }

    static {
        DefaultConstructorMarker defaultConstructorMarker = null;
        START_DOCUMENT = new qq8("START_DOCUMENT", 0, defaultConstructorMarker);
        START_ELEMENT = new rq8("START_ELEMENT", 1, defaultConstructorMarker);
        END_ELEMENT = new mq8("END_ELEMENT", 2, defaultConstructorMarker);
        COMMENT = new jq8("COMMENT", 3, defaultConstructorMarker);
        TEXT = new sq8("TEXT", 4, defaultConstructorMarker);
        CDSECT = new iq8("CDSECT", 5, defaultConstructorMarker);
        DOCDECL = new kq8("DOCDECL", 6, defaultConstructorMarker);
        END_DOCUMENT = new lq8("END_DOCUMENT", 7, defaultConstructorMarker);
        ENTITY_REF = new nq8("ENTITY_REF", 8, defaultConstructorMarker);
        IGNORABLE_WHITESPACE = new oq8("IGNORABLE_WHITESPACE", 9, defaultConstructorMarker);
        ATTRIBUTE = new hq8("ATTRIBUTE", 10, defaultConstructorMarker);
        PROCESSING_INSTRUCTION = new pq8("PROCESSING_INSTRUCTION", 11, defaultConstructorMarker);
        EventType[] eventTypeArr$values = $values();
        $VALUES = eventTypeArr$values;
        $ENTRIES = EnumEntriesKt.enumEntries(eventTypeArr$values);
    }

    private EventType(String str, int i) {
        super(str, i);
    }

    public /* synthetic */ EventType(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i);
    }

    public static EnumEntries<EventType> getEntries() {
        return $ENTRIES;
    }

    public static EventType valueOf(String str) {
        return (EventType) Enum.valueOf(EventType.class, str);
    }

    public static EventType[] values() {
        return (EventType[]) $VALUES.clone();
    }

    public abstract h5v createEvent(v6v reader);

    public boolean isIgnorable() {
        return this instanceof jq8;
    }

    public boolean isTextElement() {
        return this instanceof iq8;
    }

    public void writeEvent(y7v writer, g5v textEvent) {
        throw new UnsupportedOperationException("This is not generally supported, only by text types");
    }

    public abstract void writeEvent(y7v writer, v6v reader);
}
