package yads;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import java.util.List;
import p000.cjw;
import p000.djw;
import p000.ejw;
import p000.fjw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w32 implements d06, InterfaceC11593tn, SurfaceHolder.Callback, TextureView.SurfaceTextureListener, InterfaceC11412nn, InterfaceC11198gn, cc5, r32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ z32 f114977a;

    public w32(z32 z32Var) {
        this.f114977a = z32Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m45244a() {
        ec5 ec5Var = this.f114977a.f117028x;
        ms0 ms0Var = new ms0(0, ec5Var.m40765a(), ec5Var.f103338d.getStreamMaxVolume(ec5Var.f103341g));
        if (ms0Var.equals(this.f114977a.f117001a0)) {
            return;
        }
        z32 z32Var = this.f114977a;
        z32Var.f117001a0 = ms0Var;
        rb3 rb3Var = z32Var.f117015k;
        cjw cjwVar = new cjw((byte) 4);
        cjwVar.f9379b = ms0Var;
        rb3Var.m44003a(29, cjwVar);
        rb3Var.m44002a();
    }

    /* JADX INFO: renamed from: a */
    public final void m45245a(int i, boolean z) {
        rb3 rb3Var = this.f114977a.f117015k;
        djw djwVar = new djw();
        djwVar.f24106a = i;
        djwVar.f24107b = z;
        rb3Var.m44003a(30, djwVar);
        rb3Var.m44002a();
    }

    /* JADX INFO: renamed from: a */
    public final void m45246a(Object obj, long j) {
        ((rn0) this.f114977a.f117020p).m44123a(obj, j);
        z32 z32Var = this.f114977a;
        if (z32Var.f116986K == obj) {
            rb3 rb3Var = z32Var.f117015k;
            rb3Var.m44003a(26, new fjw());
            rb3Var.m44002a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45247a(List list) {
        rb3 rb3Var = this.f114977a.f117015k;
        cjw cjwVar = new cjw((byte) 0);
        cjwVar.f9379b = list;
        rb3Var.m44003a(27, cjwVar);
        rb3Var.m44002a();
    }

    /* JADX INFO: renamed from: a */
    public final void m45248a(fq3 fq3Var) {
        z32 z32Var = this.f114977a;
        zi3 zi3Var = z32Var.f117003b0;
        zi3Var.getClass();
        yi3 yi3Var = new yi3(zi3Var);
        int i = 0;
        while (true) {
            eq3[] eq3VarArr = fq3Var.f104070c;
            if (i >= eq3VarArr.length) {
                break;
            }
            eq3VarArr[i].mo40825a(yi3Var);
            i++;
        }
        z32Var.f117003b0 = new zi3(yi3Var);
        zi3 zi3VarM45698b = this.f114977a.m45698b();
        if (!zi3VarM45698b.equals(this.f114977a.f116984I)) {
            z32 z32Var2 = this.f114977a;
            z32Var2.f116984I = zi3VarM45698b;
            rb3 rb3Var = z32Var2.f117015k;
            cjw cjwVar = new cjw((byte) 1);
            cjwVar.f9379b = this;
            rb3Var.m44003a(14, cjwVar);
        }
        rb3 rb3Var2 = this.f114977a.f117015k;
        cjw cjwVar2 = new cjw((byte) 2);
        cjwVar2.f9379b = fq3Var;
        rb3Var2.m44003a(28, cjwVar2);
        this.f114977a.f117015k.m44002a();
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m45249a(hf4 hf4Var) {
        hf4Var.mo41402a(this.f114977a.f116984I);
    }

    /* JADX INFO: renamed from: a */
    public final void m45250a(o06 o06Var) {
        rb3 rb3Var = this.f114977a.f117015k;
        cjw cjwVar = new cjw((byte) 5);
        cjwVar.f9379b = o06Var;
        rb3Var.m44003a(25, cjwVar);
        rb3Var.m44002a();
    }

    /* JADX INFO: renamed from: a */
    public final void m45251a(pf0 pf0Var) {
        z32 z32Var = this.f114977a;
        z32Var.f116998X = pf0Var;
        rb3 rb3Var = z32Var.f117015k;
        cjw cjwVar = new cjw((byte) 3);
        cjwVar.f9379b = pf0Var;
        rb3Var.m44003a(27, cjwVar);
        rb3Var.m44002a();
    }

    /* JADX INFO: renamed from: a */
    public final void m45252a(boolean z) {
        z32 z32Var = this.f114977a;
        if (z32Var.f116997W == z) {
            return;
        }
        z32Var.f116997W = z;
        rb3 rb3Var = z32Var.f117015k;
        ejw ejwVar = new ejw();
        ejwVar.f26941a = z;
        rb3Var.m44003a(23, ejwVar);
        rb3Var.m44002a();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.f114977a.m45689a(surfaceTexture);
        this.f114977a.m45686a(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.f114977a.m45690a((Surface) null);
        this.f114977a.m45686a(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.f114977a.m45686a(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.f114977a.m45686a(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        z32 z32Var = this.f114977a;
        if (z32Var.f116989O) {
            z32Var.m45690a(surfaceHolder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        z32 z32Var = this.f114977a;
        if (z32Var.f116989O) {
            z32Var.m45690a((Surface) null);
        }
        this.f114977a.m45686a(0, 0);
    }
}
