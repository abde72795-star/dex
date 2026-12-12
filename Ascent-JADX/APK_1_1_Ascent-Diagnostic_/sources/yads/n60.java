package yads;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n60 {

    /* JADX INFO: renamed from: c */
    public static final n60 f109448c = new n60(new int[0], null);

    /* JADX INFO: renamed from: a */
    public final int[] f109449a;

    /* JADX INFO: renamed from: b */
    public final float[] f109450b;

    public n60(int[] iArr, float[] fArr) {
        this.f109449a = iArr;
        this.f109450b = fArr;
        if (iArr.length == (fArr != null ? fArr.length : iArr.length)) {
            return;
        }
        khv.m27192x("Failed requirement.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(n60.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        n60 n60Var = (n60) obj;
        return Arrays.equals(this.f109449a, n60Var.f109449a) && Arrays.equals(this.f109450b, n60Var.f109450b);
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.f109449a) * 31;
        float[] fArr = this.f109450b;
        return iHashCode + (fArr != null ? Arrays.hashCode(fArr) : 0);
    }
}
