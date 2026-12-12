package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hz7 implements eg9 {

    /* JADX INFO: renamed from: a */
    public Drawable f36649a;

    /* JADX INFO: renamed from: b */
    public r1i f36650b;

    @Override // p000.eg9
    public final Object fetch(Continuation continuation) {
        r1i r1iVar = this.f36650b;
        Drawable bitmapDrawable = this.f36649a;
        boolean z = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof llt);
        if (z) {
            Bitmap.Config configM30917b = nsb.m30917b(r1iVar);
            rio rioVar = r1iVar.f76786b;
            boolean z2 = true;
            zlm zlmVar = r1iVar.f76787c;
            rio rioVar2 = (rio) n79.m30478b(r1iVar, lsb.f58600b);
            if (r1iVar.f76788d != q2k.f74011d) {
                z2 = false;
            }
            bitmapDrawable = new BitmapDrawable(r1iVar.f76785a.getResources(), pz7.m33596a(bitmapDrawable, configM30917b, rioVar, zlmVar, rioVar2, z2));
        }
        return new fqb(ztb.m46970b(bitmapDrawable), z, lh6.f57841d);
    }
}
