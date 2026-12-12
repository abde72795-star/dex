package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qum {

    /* JADX INFO: renamed from: e */
    public static final qum f76206e = new qum(num.f64529d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, oum.f70089i, new pum(1, null));

    /* JADX INFO: renamed from: a */
    public final num f76207a;

    /* JADX INFO: renamed from: b */
    public final float f76208b;

    /* JADX INFO: renamed from: c */
    public final Function0 f76209c;

    /* JADX INFO: renamed from: d */
    public final Function1 f76210d;

    public qum(num numVar, float f, Function0 function0, Function1 function1) {
        this.f76207a = numVar;
        this.f76208b = f;
        this.f76209c = function0;
        this.f76210d = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qum)) {
            return false;
        }
        qum qumVar = (qum) obj;
        return this.f76207a == qumVar.f76207a && Float.compare(this.f76208b, qumVar.f76208b) == 0 && Intrinsics.areEqual(this.f76209c, qumVar.f76209c) && Intrinsics.areEqual(this.f76210d, qumVar.f76210d);
    }

    public final int hashCode() {
        return this.f76210d.hashCode() + ((this.f76209c.hashCode() + dm4.m18429b(this.f76208b, this.f76207a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "ScrollInfo(direction=" + this.f76207a + ", speedMultiplier=" + this.f76208b + ", maxScrollDistanceProvider=" + this.f76209c + ", onScroll=" + this.f76210d + ')';
    }
}
