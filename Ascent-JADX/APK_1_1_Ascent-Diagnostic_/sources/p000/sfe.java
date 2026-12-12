package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sfe implements m47 {

    /* JADX INFO: renamed from: c */
    public final uam f82838c;

    /* JADX INFO: renamed from: d */
    public boolean f82839d;

    /* JADX INFO: renamed from: e */
    public long f82840e = 9223372034707292159L;

    /* JADX INFO: renamed from: f */
    public long f82841f = 0;

    /* JADX INFO: renamed from: g */
    public ljg f82842g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ufe f82843h;

    public sfe(ufe ufeVar, uam uamVar) {
        this.f82843h = ufeVar;
        this.f82838c = uamVar;
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f82843h.mo17595a();
    }

    /* JADX INFO: renamed from: b */
    public final w3d m35289b() {
        this.f82839d = true;
        ufe ufeVar = this.f82843h;
        w3d w3dVarMo26012H0 = ufeVar.mo26012H0();
        if (bic.m2903c(this.f82840e, 9223372034707292159L)) {
            this.f82840e = cic.m3959c(w3dVarMo26012H0.mo26024X(0L));
            this.f82841f = w3dVarMo26012H0.mo26029d();
        }
        ufeVar.mo26019R().f88210I.m46509b();
        return w3dVarMo26012H0;
    }

    /* JADX INFO: renamed from: d */
    public final void m35290d(uam uamVar, float f) {
        ufe ufeVar = this.f82843h;
        wam wamVar = ufeVar.f88971s;
        if (wamVar == null) {
            wamVar = new wam();
            ufeVar.f88971s = wamVar;
        }
        int iIndexOf = ArraysKt.indexOf(wamVar.f94277b, uamVar);
        if (iIndexOf < 0) {
            int i = wamVar.f94276a;
            uam[] uamVarArr = wamVar.f94277b;
            if (i == uamVarArr.length) {
                int i2 = i * 2;
                wamVar.f94277b = (uam[]) Arrays.copyOf(uamVarArr, i2);
                wamVar.f94278c = Arrays.copyOf(wamVar.f94278c, i2);
                wamVar.f94279d = Arrays.copyOf(wamVar.f94279d, i2);
            }
            wamVar.f94277b[i] = uamVar;
            wamVar.f94279d[i] = 3;
            wamVar.f94278c[i] = f;
            wamVar.f94276a++;
        } else {
            float[] fArr = wamVar.f94278c;
            if (fArr[iIndexOf] == f) {
                byte[] bArr = wamVar.f94279d;
                if (bArr[iIndexOf] == 2) {
                    bArr[iIndexOf] = 0;
                }
            } else {
                fArr[iIndexOf] = f;
                wamVar.f94279d[iIndexOf] = 1;
            }
        }
        uam uamVar2 = this.f82838c;
        if (uamVar2 == null || Intrinsics.areEqual(uamVar, uamVar2)) {
            return;
        }
        ljg ljgVar = this.f82842g;
        if (ljgVar == null) {
            ljgVar = new ljg(2);
            this.f82842g = ljgVar;
        }
        if (ljgVar.m766a(uamVar)) {
            return;
        }
        ljgVar.m29047h(uamVar);
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f82843h.getFontScale();
    }
}
