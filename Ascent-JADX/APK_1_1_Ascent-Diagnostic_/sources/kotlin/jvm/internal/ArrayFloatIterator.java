package kotlin.jvm.internal;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.collections.FloatIterator;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0014\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0096\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlin/jvm/internal/ArrayFloatIterator;", "Lkotlin/collections/FloatIterator;", "", "array", "<init>", "([F)V", "", "hasNext", "()Z", "", "nextFloat", "()F", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class ArrayFloatIterator extends FloatIterator {

    /* JADX INFO: renamed from: c */
    public final float[] f48730c;

    /* JADX INFO: renamed from: d */
    public int f48731d;

    public ArrayFloatIterator(float[] fArr) {
        this.f48730c = fArr;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f48731d < this.f48730c.length;
    }

    @Override // kotlin.collections.FloatIterator
    public float nextFloat() {
        try {
            float[] fArr = this.f48730c;
            int i = this.f48731d;
            this.f48731d = i + 1;
            return fArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.f48731d--;
            guv.m21657D(e.getMessage());
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
    }
}
