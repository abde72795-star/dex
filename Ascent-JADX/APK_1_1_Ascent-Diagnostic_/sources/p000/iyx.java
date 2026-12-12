package p000;

import android.util.SparseArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iyx implements elx {

    /* JADX INFO: renamed from: a */
    public SparseArray f43561a;

    /* JADX INFO: renamed from: b */
    public SparseArray f43562b;

    /* JADX INFO: renamed from: c */
    public long f43563c;

    /* JADX INFO: renamed from: d */
    public long f43564d;

    /* JADX INFO: renamed from: e */
    public int f43565e;

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        SparseArray sparseArray = this.f43561a;
        int i = this.f43565e;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.f43562b;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            jArr = (long[]) sparseArray.get(i);
            jArr2 = (long[]) sparseArray2.get(i);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j < jArr[0]) {
            glx glxVar = new glx(0L, this.f43564d);
            return new ykx(glxVar, glxVar);
        }
        int iM26496r = jn20.m26496r(jArr, j, true);
        glx glxVar2 = new glx(jArr[iM26496r], jArr2[iM26496r]);
        return new ykx(glxVar2, glxVar2);
    }

    @Override // p000.elx
    public final long zza() {
        return this.f43563c;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return true;
    }
}
