package yads;

import java.util.Arrays;
import java.util.Collections;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tb2 extends ac5 {

    /* JADX INFO: renamed from: n */
    public wb2 f113247n;

    /* JADX INFO: renamed from: o */
    public sb2 f113248o;

    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final long mo39662a(fb4 fb4Var) {
        int i;
        int i2;
        int iM40942k;
        byte[] bArr = fb4Var.f103829a;
        int i3 = -1;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i4 = (bArr[2] & 255) >> 4;
        if (i4 == 6 || i4 == 7) {
            fb4Var.m40936e(fb4Var.f103830b + 4);
            fb4Var.m40948q();
        }
        switch (i4) {
            case 1:
                i3 = 192;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                i = i4 - 2;
                i2 = 576;
                i3 = i2 << i;
                break;
            case 6:
                iM40942k = fb4Var.m40942k();
                i3 = iM40942k + 1;
                break;
            case 7:
                iM40942k = fb4Var.m40947p();
                i3 = iM40942k + 1;
                break;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i = i4 - 8;
                i2 = 256;
                i3 = i2 << i;
                break;
        }
        fb4Var.m40936e(0);
        return i3;
    }

    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final void mo39664a(boolean z) {
        super.mo39664a(z);
        if (z) {
            this.f113247n = null;
            this.f113248o = null;
        }
    }

    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final boolean mo39665a(fb4 fb4Var, long j, yb5 yb5Var) {
        byte[] bArr = fb4Var.f103829a;
        wb2 wb2Var = this.f113247n;
        if (wb2Var == null) {
            wb2 wb2Var2 = new wb2(17, bArr);
            this.f113247n = wb2Var2;
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 9, fb4Var.f103831c);
            bArrCopyOfRange[4] = ByteCompanionObject.MIN_VALUE;
            int i = wb2Var2.f115106d;
            int i2 = i > 0 ? i : -1;
            gc2 gc2Var = new gc2();
            gc2Var.f104503k = "audio/flac";
            gc2Var.f104504l = i2;
            gc2Var.f104516x = wb2Var2.f115109g;
            gc2Var.f104517y = wb2Var2.f115107e;
            gc2Var.f104505m = Collections.singletonList(bArrCopyOfRange);
            gc2Var.f104501i = null;
            yb5Var.f116409a = new hc2(gc2Var);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) == 3) {
            vb2 vb2VarM44000a = rb2.m44000a(fb4Var);
            wb2 wb2Var3 = new wb2(wb2Var.f115103a, wb2Var.f115104b, wb2Var.f115105c, wb2Var.f115106d, wb2Var.f115107e, wb2Var.f115109g, wb2Var.f115110h, wb2Var.f115112j, vb2VarM44000a, wb2Var.f115114l);
            this.f113247n = wb2Var3;
            this.f113248o = new sb2(wb2Var3, vb2VarM44000a);
            return true;
        }
        if (b != -1) {
            return true;
        }
        sb2 sb2Var = this.f113248o;
        if (sb2Var != null) {
            sb2Var.f112618c = j;
            yb5Var.f116410b = sb2Var;
        }
        yb5Var.f116409a.getClass();
        return false;
    }
}
