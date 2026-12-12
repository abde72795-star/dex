package com.facebook.ads.redexgen.p014X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import com.facebook.ads.androidx.media3.common.Metadata;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Se */
/* JADX INFO: loaded from: assets.dex */
public final class SurfaceHolderCallbackC2351Se implements InterfaceC2683YC, InterfaceC2227Qe, InterfaceC2567WE, InterfaceC2401TS, SurfaceHolder.Callback, TextureView.SurfaceTextureListener {
    public static String[] A01 = {"exxbpzcvIz96IPgBJXqt6pp5itorUF0v", "", "vaPUn1aNMiZ346cWCU2pc8maO9eEgJtl", "", "Zerdoj33HxDipZN8U41vAIMmtEo1dxqV", "Hd0EHkxqhfRSUHQCJm03k00NKThSKgEe", "Y3XMdSyeNt7JpS9ShLboIeCRpeyuEUYI", "8w3zvrsb6gjp4AAyphlBNpXR3J0KmDiy"};
    public final /* synthetic */ C115893 A00;

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2227Qe
    public final /* synthetic */ void AE0(C2506VC c2506vc, C2086OA c2086oa) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2227Qe
    public final /* synthetic */ void AE1(long j) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2227Qe
    public final /* synthetic */ void AE2(Exception exc) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2683YC
    public final /* synthetic */ void AEV(int i, long j) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2227Qe
    public final /* synthetic */ void AH5(boolean z) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2683YC
    public final /* synthetic */ void AHf(C2506VC c2506vc, C2086OA c2086oa) {
    }

    public SurfaceHolderCallbackC2351Se(C115893 c115893) {
        this.A00 = c115893;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2227Qe
    public final void ADw(String str, long j, long j2) {
        Iterator it = this.A00.A0H.iterator();
        while (it.hasNext()) {
            ((InterfaceC2227Qe) it.next()).ADw(str, j, j2);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2227Qe
    public final void ADx(C2083O7 c2083o7) {
        Iterator it = this.A00.A0H.iterator();
        while (it.hasNext()) {
            ((InterfaceC2227Qe) it.next()).ADx(c2083o7);
        }
        this.A00.A07 = null;
        this.A00.A09 = null;
        this.A00.A01 = 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2227Qe
    public final void ADy(C2083O7 c2083o7) {
        this.A00.A09 = c2083o7;
        Iterator it = this.A00.A0H.iterator();
        while (it.hasNext()) {
            ((InterfaceC2227Qe) it.next()).ADy(c2083o7);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2227Qe
    public final void ADz(C2506VC c2506vc) {
        this.A00.A07 = c2506vc;
        for (InterfaceC2227Qe interfaceC2227Qe : this.A00.A0H) {
            if (A01[4].charAt(30) != 'q') {
                throw new RuntimeException();
            }
            A01[0] = "QeMGbFFoOT7FNJ57RKOwk9Jq4PSH3GCD";
            interfaceC2227Qe.ADz(c2506vc);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2227Qe
    public final void AE5(int i, long j, long j2) {
        Iterator it = this.A00.A0H.iterator();
        while (it.hasNext()) {
            ((InterfaceC2227Qe) it.next()).AE5(i, j, j2);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2567WE
    @MetaExoPlayerCustomization
    public final void AEa(C2414Tf c2414Tf) {
        Iterator it = this.A00.A0I.iterator();
        while (it.hasNext()) {
            ((InterfaceC1910LJ) it.next()).AEa(c2414Tf);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2567WE
    @MetaExoPlayerCustomization
    public final void AEb(List<C2416Th> list) {
        Iterator it = this.A00.A0I.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A01;
            if (strArr[2].charAt(9) == strArr[5].charAt(9)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[3] = "";
            strArr2[1] = "";
            if (zHasNext) {
                ((InterfaceC1910LJ) it.next()).AEb(list);
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2683YC
    public final void AEn(int i, long j) {
        Iterator it = this.A00.A0K.iterator();
        while (it.hasNext()) {
            ((InterfaceC2683YC) it.next()).AEn(i, j);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2401TS
    public final void AFx(Metadata metadata, long j) {
        for (InterfaceC2401TS interfaceC2401TS : this.A00.A0J) {
            if (A01[4].charAt(30) != 'q') {
                throw new RuntimeException();
            }
            A01[0] = "SvUpNKWuGEySYhNFFwIH5w5ikbhc16eE";
            interfaceC2401TS.AFx(metadata, j);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2683YC
    public final void AGm(Object obj, long j) {
        if (this.A00.A03 == obj) {
            Iterator it = this.A00.A0L.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        Iterator it2 = this.A00.A0K.iterator();
        while (it2.hasNext()) {
            ((InterfaceC2683YC) it2.next()).AGm(obj, j);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2683YC
    public final void AHX(String str, long j, long j2) {
        Iterator it = this.A00.A0K.iterator();
        while (it.hasNext()) {
            ((InterfaceC2683YC) it.next()).AHX(str, j, j2);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2683YC
    public final void AHY(C2083O7 c2083o7) {
        Iterator it = this.A00.A0K.iterator();
        while (it.hasNext()) {
            ((InterfaceC2683YC) it.next()).AHY(c2083o7);
        }
        this.A00.A08 = null;
        this.A00.A0A = null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2683YC
    public final void AHZ(C2083O7 c2083o7) {
        this.A00.A0A = c2083o7;
        Iterator it = this.A00.A0K.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A01;
            if (strArr[3].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            A01[0] = "FRbb1fiCbWCVoQ1qe3xdf1r3l5tYMl7U";
            if (zHasNext) {
                ((InterfaceC2683YC) it.next()).AHZ(c2083o7);
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2683YC
    public final void AHe(C2506VC c2506vc) {
        this.A00.A08 = c2506vc;
        Iterator it = this.A00.A0K.iterator();
        while (it.hasNext()) {
            ((InterfaceC2683YC) it.next()).AHe(c2506vc);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2683YC
    public final void AHl(C2424Tp c2424Tp) {
        Iterator it = this.A00.A0L.iterator();
        while (it.hasNext()) {
            ((InterfaceC2024NA) it.next()).AHk(c2424Tp.A03, c2424Tp.A01, c2424Tp.A02, c2424Tp.A00);
        }
        Iterator it2 = this.A00.A0K.iterator();
        while (it2.hasNext()) {
            ((InterfaceC2683YC) it2.next()).AHl(c2424Tp);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.A00.A0F(new Surface(surfaceTexture), true);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.A00.A0F(null, true);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.A00.A0F(surfaceHolder.getSurface(), false);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.A00.A0F(null, false);
    }
}
