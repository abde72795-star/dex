package p000;

import androidx.compose.runtime.ComposePausableCompositionException;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y9l implements d61 {

    /* JADX INFO: renamed from: a */
    public pig f100284a;

    /* JADX INFO: renamed from: b */
    public ljg f100285b;

    /* JADX INFO: renamed from: c */
    public Object f100286c;

    @Override // p000.d61
    /* JADX INFO: renamed from: a */
    public final void mo1977a(int i, int i2) {
        pig pigVar = this.f100284a;
        pigVar.m33106c(2);
        pigVar.m33106c(i);
        pigVar.m33106c(i2);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: b */
    public final void mo1978b(Object obj, Function2 function2) {
        this.f100284a.m33106c(7);
        ljg ljgVar = this.f100285b;
        ljgVar.m29047h(function2);
        ljgVar.m29047h(obj);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: d */
    public final void mo1979d() {
        this.f100284a.m33106c(8);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: e */
    public final void mo1980e(int i, int i2, int i3) {
        pig pigVar = this.f100284a;
        pigVar.m33106c(3);
        pigVar.m33106c(i);
        pigVar.m33106c(i2);
        pigVar.m33106c(i3);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: f */
    public final void mo1981f(int i, Object obj) {
        pig pigVar = this.f100284a;
        pigVar.m33106c(6);
        pigVar.m33106c(i);
        this.f100285b.m29047h(obj);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: g */
    public final Object mo1982g() {
        return this.f100286c;
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: h */
    public final void mo1983h(int i, Object obj) {
        pig pigVar = this.f100284a;
        pigVar.m33106c(5);
        pigVar.m33106c(i);
        this.f100285b.m29047h(obj);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: i */
    public final void mo1984i(Object obj) {
        this.f100284a.m33106c(1);
        this.f100285b.m29047h(obj);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: j */
    public final void mo1985j() {
        this.f100284a.m33106c(0);
    }

    /* JADX INFO: renamed from: k */
    public final void m39490k(AbstractC8234i0 abstractC8234i0, rfl rflVar) {
        int i;
        pig pigVar = this.f100284a;
        int i2 = pigVar.f91824b;
        ljg ljgVar = this.f100285b;
        ljg ljgVar2 = new ljg();
        int i3 = 0;
        int i4 = 0;
        while (i3 < i2) {
            int i5 = i3 + 1;
            try {
                try {
                    switch (pigVar.m37292a(i3)) {
                        case 0:
                            abstractC8234i0.mo1985j();
                            i3 = i5;
                            break;
                        case 1:
                            int i6 = i4 + 1;
                            abstractC8234i0.mo1984i(ljgVar.m768c(i4));
                            i4 = i6;
                            i3 = i5;
                            break;
                        case 2:
                            int i7 = i3 + 2;
                            i3 += 3;
                            abstractC8234i0.mo1977a(pigVar.m37292a(i5), pigVar.m37292a(i7));
                            break;
                        case 3:
                            int i8 = i3 + 2;
                            try {
                                int i9 = i3 + 3;
                                try {
                                    i3 += 4;
                                    abstractC8234i0.mo1980e(pigVar.m37292a(i5), pigVar.m37292a(i8), pigVar.m37292a(i9));
                                } catch (Exception e) {
                                    e = e;
                                    i3 = i9;
                                    ComposePausableCompositionException composePausableCompositionException = new ComposePausableCompositionException(e);
                                    composePausableCompositionException.f3186c = ljgVar;
                                    composePausableCompositionException.f3187d = ljgVar2;
                                    composePausableCompositionException.f3188e = pigVar;
                                    composePausableCompositionException.f3189f = i3 - 1;
                                    throw composePausableCompositionException;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                i3 = i8;
                            }
                            break;
                        case 4:
                            abstractC8234i0.m22679k();
                            i3 = i5;
                            break;
                        case 5:
                            i3 += 2;
                            i = i4 + 1;
                            abstractC8234i0.mo1983h(pigVar.m37292a(i5), ljgVar.m768c(i4));
                            i4 = i;
                            break;
                        case 6:
                            i3 += 2;
                            try {
                                i = i4 + 1;
                                abstractC8234i0.mo1981f(pigVar.m37292a(i5), ljgVar.m768c(i4));
                                i4 = i;
                            } catch (Exception e3) {
                                e = e3;
                                ComposePausableCompositionException composePausableCompositionException2 = new ComposePausableCompositionException(e);
                                composePausableCompositionException2.f3186c = ljgVar;
                                composePausableCompositionException2.f3187d = ljgVar2;
                                composePausableCompositionException2.f3188e = pigVar;
                                composePausableCompositionException2.f3189f = i3 - 1;
                                throw composePausableCompositionException2;
                            }
                            break;
                        case 7:
                            int i10 = i4 + 1;
                            Object objM768c = ljgVar.m768c(i4);
                            TypeIntrinsics.beforeCheckcastToFunctionOfArity(objM768c, 2);
                            i4 += 2;
                            abstractC8234i0.mo1978b(ljgVar.m768c(i10), (Function2) objM768c);
                            i3 = i5;
                            break;
                        case 8:
                            Object obj = abstractC8234i0.f36806c;
                            if (obj instanceof c75) {
                                c75 c75Var = (c75) obj;
                                if (rflVar.f77834f.m23143j(c75Var)) {
                                    c75Var.mo3659a();
                                }
                            }
                            ljgVar2.m29047h(obj);
                            abstractC8234i0.mo1979d();
                            i3 = i5;
                            break;
                        default:
                            i3 = i5;
                            break;
                    }
                } catch (Throwable th) {
                    abstractC8234i0.mo3535c();
                    throw th;
                }
            } catch (Exception e4) {
                e = e4;
                i3 = i5;
            }
        }
        if (i4 != ljgVar.f2404b) {
            b95.m2597a("Applier operation size mismatch");
            throw null;
        }
        ljgVar.m29050k();
        pigVar.f91824b = 0;
        abstractC8234i0.mo3535c();
    }
}
