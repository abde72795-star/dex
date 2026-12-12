package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xll implements s36 {

    /* JADX INFO: renamed from: a */
    public ArrayList f98226a;

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    @Override // p000.s36
    /* JADX INFO: renamed from: a */
    public final boolean mo4141a(t36 t36Var, long j) {
        boolean z;
        ArrayList arrayList = this.f98226a;
        long j2 = t36Var.f85058b;
        pb1.m32914b(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = t36Var.f85060d;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((t36) arrayList.get(size)).f85058b) {
                arrayList.add(size + 1, t36Var);
                return z;
            }
            if (((t36) arrayList.get(size)).f85058b <= j) {
                z = false;
            }
        }
        arrayList.add(0, t36Var);
        return z;
    }

    @Override // p000.s36
    /* JADX INFO: renamed from: b */
    public final uxb mo4142b(long j) {
        int iM39041f = m39041f(j);
        if (iM39041f == 0) {
            pxb pxbVar = uxb.f90426d;
            return eel.f26500g;
        }
        t36 t36Var = (t36) this.f98226a.get(iM39041f - 1);
        long j2 = t36Var.f85060d;
        if (j2 == -9223372036854775807L || j < j2) {
            return t36Var.f85057a;
        }
        pxb pxbVar2 = uxb.f90426d;
        return eel.f26500g;
    }

    @Override // p000.s36
    /* JADX INFO: renamed from: c */
    public final long mo4143c(long j) {
        ArrayList arrayList = this.f98226a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((t36) arrayList.get(0)).f85058b) {
            return ((t36) arrayList.get(0)).f85058b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            t36 t36Var = (t36) arrayList.get(i);
            long j2 = t36Var.f85058b;
            long j3 = t36Var.f85058b;
            if (j < j2) {
                long j4 = ((t36) arrayList.get(i - 1)).f85060d;
                return (j4 == -9223372036854775807L || j4 <= j || j4 >= j3) ? j3 : j4;
            }
        }
        long j5 = ((t36) xqc.m39155b(arrayList)).f85060d;
        if (j5 == -9223372036854775807L || j >= j5) {
            return Long.MIN_VALUE;
        }
        return j5;
    }

    @Override // p000.s36
    public final void clear() {
        this.f98226a.clear();
    }

    @Override // p000.s36
    /* JADX INFO: renamed from: d */
    public final void mo4144d(long j) {
        int iM39041f = m39041f(j);
        if (iM39041f > 0) {
            this.f98226a.subList(0, iM39041f).clear();
        }
    }

    @Override // p000.s36
    /* JADX INFO: renamed from: e */
    public final long mo4145e(long j) {
        ArrayList arrayList = this.f98226a;
        if (arrayList.isEmpty() || j < ((t36) arrayList.get(0)).f85058b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((t36) arrayList.get(i)).f85058b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                t36 t36Var = (t36) arrayList.get(i - 1);
                long j3 = t36Var.f85060d;
                return (j3 == -9223372036854775807L || j3 > j) ? t36Var.f85058b : j3;
            }
        }
        t36 t36Var2 = (t36) xqc.m39155b(arrayList);
        long j4 = t36Var2.f85060d;
        return (j4 == -9223372036854775807L || j < j4) ? t36Var2.f85058b : j4;
    }

    /* JADX INFO: renamed from: f */
    public final int m39041f(long j) {
        ArrayList arrayList = this.f98226a;
        for (int i = 0; i < arrayList.size(); i++) {
            if (j < ((t36) arrayList.get(i)).f85058b) {
                return i;
            }
        }
        return arrayList.size();
    }
}
