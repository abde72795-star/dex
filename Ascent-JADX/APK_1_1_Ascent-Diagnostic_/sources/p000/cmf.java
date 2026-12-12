package p000;

import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cmf implements s36 {

    /* JADX INFO: renamed from: b */
    public static final hc5 f9610b;

    /* JADX INFO: renamed from: a */
    public ArrayList f9611a;

    static {
        final byte b = 0;
        vaa vaaVar = new vaa() { // from class: bmf
            @Override // p000.vaa
            public final Object apply(Object obj) {
                t36 t36Var = (t36) obj;
                switch (b) {
                    case 0:
                        return Long.valueOf(t36Var.f85058b);
                    default:
                        return Long.valueOf(t36Var.f85059c);
                }
            }
        };
        ek3 ek3Var = new ek3();
        ek3Var.f26961c = vaaVar;
        ek3Var.f26962d = jog.f45592c;
        final byte b2 = 1;
        vaa vaaVar2 = new vaa() { // from class: bmf
            @Override // p000.vaa
            public final Object apply(Object obj) {
                t36 t36Var = (t36) obj;
                switch (b2) {
                    case 0:
                        return Long.valueOf(t36Var.f85058b);
                    default:
                        return Long.valueOf(t36Var.f85059c);
                }
            }
        };
        ek3 ek3Var2 = new ek3();
        ek3Var2.f26961c = vaaVar2;
        ek3Var2.f26962d = hrl.f36097c;
        hc5 hc5Var = new hc5();
        hc5Var.f34961c = new Comparator[]{ek3Var, ek3Var2};
        f9610b = hc5Var;
    }

    @Override // p000.s36
    /* JADX INFO: renamed from: a */
    public final boolean mo4141a(t36 t36Var, long j) {
        ArrayList arrayList = this.f9611a;
        long j2 = t36Var.f85058b;
        pb1.m32914b(j2 != -9223372036854775807L);
        pb1.m32914b(t36Var.f85059c != -9223372036854775807L);
        boolean z = j2 <= j && j < t36Var.f85060d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((t36) arrayList.get(size)).f85058b) {
                arrayList.add(size + 1, t36Var);
                return z;
            }
        }
        arrayList.add(0, t36Var);
        return z;
    }

    @Override // p000.s36
    /* JADX INFO: renamed from: b */
    public final uxb mo4142b(long j) {
        ArrayList arrayList = this.f9611a;
        if (!arrayList.isEmpty()) {
            if (j >= ((t36) arrayList.get(0)).f85058b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    t36 t36Var = (t36) arrayList.get(i);
                    if (j >= t36Var.f85058b && j < t36Var.f85060d) {
                        arrayList2.add(t36Var);
                    }
                    if (j < t36Var.f85058b) {
                        break;
                    }
                }
                eel eelVarM36977B = uxb.m36977B(f9610b, arrayList2);
                oxb oxbVarM36979m = uxb.m36979m();
                for (int i2 = 0; i2 < eelVarM36977B.f26502f; i2++) {
                    oxbVarM36979m.m29299d(((t36) eelVarM36977B.get(i2)).f85057a);
                }
                return oxbVarM36979m.m32585g();
            }
        }
        pxb pxbVar = uxb.f90426d;
        return eel.f26500g;
    }

    @Override // p000.s36
    /* JADX INFO: renamed from: c */
    public final long mo4143c(long j) {
        ArrayList arrayList = this.f9611a;
        long jMin = -9223372036854775807L;
        for (int i = 0; i < arrayList.size(); i++) {
            long j2 = ((t36) arrayList.get(i)).f85058b;
            long j3 = ((t36) arrayList.get(i)).f85060d;
            if (j < j2) {
                if (jMin != -9223372036854775807L) {
                    jMin = Math.min(jMin, j2);
                    break;
                }
                jMin = j2;
                break;
            }
            if (j < j3) {
                jMin = jMin == -9223372036854775807L ? j3 : Math.min(jMin, j3);
            }
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.s36
    public final void clear() {
        this.f9611a.clear();
    }

    @Override // p000.s36
    /* JADX INFO: renamed from: d */
    public final void mo4144d(long j) {
        ArrayList arrayList = this.f9611a;
        int i = 0;
        while (i < arrayList.size()) {
            long j2 = ((t36) arrayList.get(i)).f85058b;
            if (j > j2 && j > ((t36) arrayList.get(i)).f85060d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }

    @Override // p000.s36
    /* JADX INFO: renamed from: e */
    public final long mo4145e(long j) {
        ArrayList arrayList = this.f9611a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((t36) arrayList.get(0)).f85058b) {
            return -9223372036854775807L;
        }
        long jMax = ((t36) arrayList.get(0)).f85058b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j2 = ((t36) arrayList.get(i)).f85058b;
            long j3 = ((t36) arrayList.get(i)).f85060d;
            if (j3 > j) {
                if (j2 > j) {
                    break;
                }
                jMax = Math.max(jMax, j2);
            } else {
                jMax = Math.max(jMax, j3);
            }
        }
        return jMax;
    }
}
