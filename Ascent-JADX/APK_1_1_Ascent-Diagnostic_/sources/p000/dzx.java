package p000;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dzx implements elx {

    /* JADX INFO: renamed from: a */
    public long f25452a;

    /* JADX INFO: renamed from: b */
    public fzx[] f25453b;

    /* JADX INFO: renamed from: c */
    public int f25454c;

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        long j2;
        long j3;
        long j4;
        int iM42b;
        long j5 = j;
        fzx[] fzxVarArr = this.f25453b;
        int length = fzxVarArr.length;
        glx glxVar = glx.f32842c;
        if (length == 0) {
            return new ykx(glxVar, glxVar);
        }
        int i = this.f25454c;
        if (i != -1) {
            a0y a0yVar = fzxVarArr[i].f31102b;
            int iM41a = a0yVar.m41a(j5);
            if (iM41a == -1) {
                iM41a = a0yVar.m42b(j5);
            }
            if (iM41a == -1) {
                return new ykx(glxVar, glxVar);
            }
            long[] jArr = a0yVar.f47f;
            long j6 = jArr[iM41a];
            long[] jArr2 = a0yVar.f44c;
            j2 = jArr2[iM41a];
            if (j6 >= j5 || iM41a >= a0yVar.f43b - 1 || (iM42b = a0yVar.m42b(j5)) == -1 || iM42b == iM41a) {
                j3 = -9223372036854775807L;
                j4 = -1;
            } else {
                j3 = jArr[iM42b];
                j4 = jArr2[iM42b];
            }
            j5 = j6;
        } else {
            j2 = LongCompanionObject.MAX_VALUE;
            j3 = -9223372036854775807L;
            j4 = -1;
        }
        long jMin = j2;
        long jMin2 = j4;
        for (int i2 = 0; i2 < fzxVarArr.length; i2++) {
            if (i2 != i) {
                a0y a0yVar2 = fzxVarArr[i2].f31102b;
                long[] jArr3 = a0yVar2.f44c;
                int iM41a2 = a0yVar2.m41a(j5);
                if (iM41a2 == -1) {
                    iM41a2 = a0yVar2.m42b(j5);
                }
                if (iM41a2 != -1) {
                    jMin = Math.min(jArr3[iM41a2], jMin);
                }
                if (j3 != -9223372036854775807L) {
                    int iM41a3 = a0yVar2.m41a(j3);
                    if (iM41a3 == -1) {
                        iM41a3 = a0yVar2.m42b(j3);
                    }
                    if (iM41a3 != -1) {
                        jMin2 = Math.min(jArr3[iM41a3], jMin2);
                    }
                }
            }
        }
        glx glxVar2 = new glx(j5, jMin);
        return j3 == -9223372036854775807L ? new ykx(glxVar2, glxVar2) : new ykx(glxVar2, new glx(j3, jMin2));
    }

    @Override // p000.elx
    public final long zza() {
        return this.f25452a;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return true;
    }
}
