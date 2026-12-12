package kotlin.text;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010(\n\u0002\b\u0003\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B[\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012:\u0010\u000e\u001a6\u0012\u0004\u0012\u00020\u0003\u0012\u0013\u0012\u00110\u0005¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\f0\b¢\u0006\u0002\b\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0016\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00020\u0011H\u0096\u0002¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlin/text/DelimitedRangesSequence;", "Lkotlin/sequences/Sequence;", "Lkotlin/ranges/IntRange;", "", "input", "", "startIndex", "limit", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "currentIndex", "Lkotlin/Pair;", "Lkotlin/ExtensionFunctionType;", "getNextMatch", "<init>", "(Ljava/lang/CharSequence;IILkotlin/jvm/functions/Function2;)V", "", "iterator", "()Ljava/util/Iterator;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class DelimitedRangesSequence implements Sequence<IntRange> {

    /* JADX INFO: renamed from: a */
    public final CharSequence f52457a;

    /* JADX INFO: renamed from: b */
    public final int f52458b;

    /* JADX INFO: renamed from: c */
    public final int f52459c;

    /* JADX INFO: renamed from: d */
    public final Function2 f52460d;

    /* JADX INFO: renamed from: kotlin.text.DelimitedRangesSequence$iterator$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000!\n\u0000\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u001a*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0096\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u0096\u0002¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u000f\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\"\u0010\u0013\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\n\u001a\u0004\b\u0011\u0010\f\"\u0004\b\u0012\u0010\u000eR\"\u0010\u0017\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0015\u0010\f\"\u0004\b\u0016\u0010\u000eR$\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u0004\"\u0004\b\u001b\u0010\u001cR\"\u0010!\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\n\u001a\u0004\b\u001f\u0010\f\"\u0004\b \u0010\u000e¨\u0006\""}, m27349d2 = {"kotlin/text/DelimitedRangesSequence$iterator$1", "", "Lkotlin/ranges/IntRange;", "next", "()Lkotlin/ranges/IntRange;", "", "hasNext", "()Z", "", "c", "I", "getNextState", "()I", "setNextState", "(I)V", "nextState", "d", "getCurrentStartIndex", "setCurrentStartIndex", "currentStartIndex", "e", "getNextSearchIndex", "setNextSearchIndex", "nextSearchIndex", "f", "Lkotlin/ranges/IntRange;", "getNextItem", "setNextItem", "(Lkotlin/ranges/IntRange;)V", "nextItem", "g", "getCounter", "setCounter", "counter", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C100051 implements Iterator<IntRange>, KMappedMarker {

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public int nextState;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public int currentStartIndex;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        public int nextSearchIndex;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        public IntRange nextItem;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        public int counter;

        /* JADX INFO: renamed from: h */
        public /* synthetic */ DelimitedRangesSequence f52466h;

        /* JADX WARN: Code duplicated, block: B:10:0x0020  */
        /* JADX WARN: Code duplicated, block: B:12:0x002c A[ADDED_TO_REGION, REMOVE] */
        /* JADX WARN: Code duplicated, block: B:18:0x008b  */
        /* JADX INFO: renamed from: a */
        public final void m28018a() {
            Pair pair;
            DelimitedRangesSequence delimitedRangesSequence = this.f52466h;
            if (this.nextSearchIndex < 0) {
                this.nextState = 0;
                this.nextItem = null;
                return;
            }
            if (delimitedRangesSequence.f52459c > 0) {
                int i = this.counter + 1;
                this.counter = i;
                if (i >= delimitedRangesSequence.f52459c) {
                    this.nextItem = new IntRange(this.currentStartIndex, StringsKt__StringsKt.getLastIndex(delimitedRangesSequence.f52457a));
                    this.nextSearchIndex = -1;
                } else if (this.nextSearchIndex > delimitedRangesSequence.f52457a.length() && (pair = (Pair) delimitedRangesSequence.f52460d.invoke(delimitedRangesSequence.f52457a, Integer.valueOf(this.nextSearchIndex))) != null) {
                    int iIntValue = ((Number) pair.component1()).intValue();
                    int iIntValue2 = ((Number) pair.component2()).intValue();
                    this.nextItem = RangesKt.until(this.currentStartIndex, iIntValue);
                    int i2 = iIntValue + iIntValue2;
                    this.currentStartIndex = i2;
                    this.nextSearchIndex = i2 + (iIntValue2 == 0 ? 1 : 0);
                } else {
                    this.nextItem = new IntRange(this.currentStartIndex, StringsKt__StringsKt.getLastIndex(delimitedRangesSequence.f52457a));
                    this.nextSearchIndex = -1;
                }
            } else if (this.nextSearchIndex > delimitedRangesSequence.f52457a.length()) {
                this.nextItem = new IntRange(this.currentStartIndex, StringsKt__StringsKt.getLastIndex(delimitedRangesSequence.f52457a));
                this.nextSearchIndex = -1;
            } else {
                int iIntValue3 = ((Number) pair.component1()).intValue();
                int iIntValue4 = ((Number) pair.component2()).intValue();
                this.nextItem = RangesKt.until(this.currentStartIndex, iIntValue3);
                int i3 = iIntValue3 + iIntValue4;
                this.currentStartIndex = i3;
                this.nextSearchIndex = i3 + (iIntValue4 == 0 ? 1 : 0);
            }
            this.nextState = 1;
        }

        public final int getCounter() {
            return this.counter;
        }

        public final int getCurrentStartIndex() {
            return this.currentStartIndex;
        }

        public final IntRange getNextItem() {
            return this.nextItem;
        }

        public final int getNextSearchIndex() {
            return this.nextSearchIndex;
        }

        public final int getNextState() {
            return this.nextState;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.nextState == -1) {
                m28018a();
            }
            return this.nextState == 1;
        }

        @Override // java.util.Iterator
        public IntRange next() {
            if (this.nextState == -1) {
                m28018a();
            }
            if (this.nextState == 0) {
                guv.m21658a();
                return null;
            }
            IntRange intRange = this.nextItem;
            this.nextItem = null;
            this.nextState = -1;
            return intRange;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        public final void setCounter(int i) {
            this.counter = i;
        }

        public final void setCurrentStartIndex(int i) {
            this.currentStartIndex = i;
        }

        public final void setNextItem(IntRange intRange) {
            this.nextItem = intRange;
        }

        public final void setNextSearchIndex(int i) {
            this.nextSearchIndex = i;
        }

        public final void setNextState(int i) {
            this.nextState = i;
        }
    }

    public DelimitedRangesSequence(CharSequence charSequence, int i, int i2, Function2<? super CharSequence, ? super Integer, Pair<Integer, Integer>> function2) {
        this.f52457a = charSequence;
        this.f52458b = i;
        this.f52459c = i2;
        this.f52460d = function2;
    }

    @Override // kotlin.sequences.Sequence
    public Iterator<IntRange> iterator() {
        C100051 c100051 = new C100051();
        c100051.f52466h = this;
        c100051.nextState = -1;
        int iCoerceIn = RangesKt.coerceIn(this.f52458b, 0, this.f52457a.length());
        c100051.currentStartIndex = iCoerceIn;
        c100051.nextSearchIndex = iCoerceIn;
        return c100051;
    }
}
