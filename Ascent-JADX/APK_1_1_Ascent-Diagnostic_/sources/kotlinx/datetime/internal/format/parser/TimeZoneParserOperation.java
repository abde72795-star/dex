package kotlinx.datetime.internal.format.parser;

import java.util.Collection;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.datetime.internal.UtilKt;
import p000.azr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 \u0011*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0011B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0006\u0010\u0007J'\u0010\u0010\u001a\u00020\r2\u0006\u0010\b\u001a\u00028\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;", "Output", "Lkotlinx/datetime/internal/format/parser/ParserOperation;", "Lkotlinx/datetime/internal/format/parser/AssignableField;", "", "setter", "<init>", "(Lkotlinx/datetime/internal/format/parser/AssignableField;)V", "storage", "", "input", "", "startIndex", "Lkotlinx/datetime/internal/format/parser/ParseResult;", "consume-FANa98k", "(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;", "consume", "Companion", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class TimeZoneParserOperation<Output> implements ParserOperation<Output> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final AssignableField f54789a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;", "", "State", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\f\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;", "", "START", "AFTER_PREFIX", "AFTER_SIGN", "AFTER_INIT_SIGN", "AFTER_HOUR", "AFTER_INIT_HOUR", "AFTER_MINUTE", "AFTER_COLON_MINUTE", "IN_PART", "AFTER_SLASH", "END", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class State {
            public static final State AFTER_COLON_MINUTE;
            public static final State AFTER_HOUR;
            public static final State AFTER_INIT_HOUR;
            public static final State AFTER_INIT_SIGN;
            public static final State AFTER_MINUTE;
            public static final State AFTER_PREFIX;
            public static final State AFTER_SIGN;
            public static final State AFTER_SLASH;
            public static final State END;
            public static final State IN_PART;
            public static final State START;

            /* JADX INFO: renamed from: c */
            public static final /* synthetic */ State[] f54790c;

            /* JADX INFO: renamed from: d */
            public static final /* synthetic */ EnumEntries f54791d;

            static {
                State state = new State("START", 0);
                START = state;
                State state2 = new State("AFTER_PREFIX", 1);
                AFTER_PREFIX = state2;
                State state3 = new State("AFTER_SIGN", 2);
                AFTER_SIGN = state3;
                State state4 = new State("AFTER_INIT_SIGN", 3);
                AFTER_INIT_SIGN = state4;
                State state5 = new State("AFTER_HOUR", 4);
                AFTER_HOUR = state5;
                State state6 = new State("AFTER_INIT_HOUR", 5);
                AFTER_INIT_HOUR = state6;
                State state7 = new State("AFTER_MINUTE", 6);
                AFTER_MINUTE = state7;
                State state8 = new State("AFTER_COLON_MINUTE", 7);
                AFTER_COLON_MINUTE = state8;
                State state9 = new State("IN_PART", 8);
                IN_PART = state9;
                State state10 = new State("AFTER_SLASH", 9);
                AFTER_SLASH = state10;
                State state11 = new State("END", 10);
                END = state11;
                State[] stateArr = {state, state2, state3, state4, state5, state6, state7, state8, state9, state10, state11};
                f54790c = stateArr;
                f54791d = EnumEntriesKt.enumEntries(stateArr);
            }

            public static EnumEntries<State> getEntries() {
                return f54791d;
            }

            public static State valueOf(String str) {
                return (State) Enum.valueOf(State.class, str);
            }

            public static State[] values() {
                return (State[]) f54790c.clone();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[State.values().length];
                try {
                    iArr[State.START.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[State.AFTER_PREFIX.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[State.AFTER_SIGN.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[State.AFTER_INIT_SIGN.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[State.AFTER_HOUR.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[State.AFTER_INIT_HOUR.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr[State.AFTER_MINUTE.ordinal()] = 7;
                } catch (NoSuchFieldError unused7) {
                }
                try {
                    iArr[State.AFTER_COLON_MINUTE.ordinal()] = 8;
                } catch (NoSuchFieldError unused8) {
                }
                try {
                    iArr[State.IN_PART.ordinal()] = 9;
                } catch (NoSuchFieldError unused9) {
                }
                try {
                    iArr[State.AFTER_SLASH.ordinal()] = 10;
                } catch (NoSuchFieldError unused10) {
                }
                try {
                    iArr[State.END.ordinal()] = 11;
                } catch (NoSuchFieldError unused11) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: renamed from: a */
        public static final boolean m28266a(CharSequence charSequence, Ref.IntRef intRef) {
            if (!CollectionsKt.listOf((Object[]) new Character[]{'+', '-'}).contains(Character.valueOf(charSequence.charAt(intRef.element)))) {
                return false;
            }
            intRef.element++;
            return true;
        }

        /* JADX WARN: Code duplicated, block: B:123:0x0121 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:124:0x011d A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:125:0x012b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:126:0x0127 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:69:0x0111  */
        /*  JADX ERROR: JadxRuntimeException in pass: SwitchBreakVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v8 java.lang.Object, still in use, count: 2, list:
              (r5v8 java.lang.Object) from 0x010d: PHI (r5 I:??) = (r5v4 java.lang.Object), (r5v8 java.lang.Object) binds: [B:66:0x010c, B:147:0x010d] A[DONT_GENERATE, DONT_INLINE]
              (r5v8 java.lang.Object) from 0x0101: CHECK_CAST (java.lang.String) (r5v8 java.lang.Object)
            	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
            	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
            	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
            	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
            	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
            	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
            	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
            	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
            	at jadx.core.dex.visitors.regions.IfRegionVisitor.processIfRequested(IfRegionVisitor.java:36)
            	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:47)
            */
        public static final int access$validateTimeZone(kotlinx.datetime.internal.format.parser.TimeZoneParserOperation.Companion r9, java.lang.CharSequence r10, int r11) {
            /*
                Method dump skipped, instruction units count: 364
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.datetime.internal.format.parser.TimeZoneParserOperation.Companion.access$validateTimeZone(kotlinx.datetime.internal.format.parser.TimeZoneParserOperation$Companion, java.lang.CharSequence, int):int");
        }

        /* JADX INFO: renamed from: b */
        public static final boolean m28267b(Ref.IntRef intRef, CharSequence charSequence, int i) {
            int i2 = intRef.element;
            Iterable iterableUntil = RangesKt.until(i2, i2 + i);
            if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                Iterator it = iterableUntil.iterator();
                while (it.hasNext()) {
                    Character orNull = StringsKt.getOrNull(charSequence, ((IntIterator) it).nextInt());
                    if (!(orNull != null ? UtilKt.isAsciiDigit(orNull.charValue()) : false)) {
                        return false;
                    }
                }
            }
            intRef.element += i;
            return true;
        }

        /* JADX INFO: renamed from: c */
        public static final boolean m28268c(CharSequence charSequence, Ref.IntRef intRef) {
            if (charSequence.charAt(intRef.element) == ':') {
                intRef.element++;
                if (m28267b(intRef, charSequence, 2)) {
                    return true;
                }
                intRef.element--;
            }
            return false;
        }
    }

    public TimeZoneParserOperation(AssignableField<? super Output, String> assignableField) {
        this.f54789a = assignableField;
    }

    @Override // kotlinx.datetime.internal.format.parser.ParserOperation
    /* JADX INFO: renamed from: consume-FANa98k */
    public Object mo48565consumeFANa98k(Output storage, CharSequence input, int startIndex) {
        int iAccess$validateTimeZone = Companion.access$validateTimeZone(INSTANCE, input, startIndex);
        if (iAccess$validateTimeZone <= startIndex) {
            return ParseResult.INSTANCE.m48574ErrorRg3Co2E(startIndex, new azr());
        }
        ParserOperationKt.access$setWithoutReassigning(this.f54789a, storage, input.subSequence(startIndex, iAccess$validateTimeZone).toString(), startIndex, iAccess$validateTimeZone);
        return ParseResult.INSTANCE.m48575OkQi1bsqg(iAccess$validateTimeZone);
    }
}
