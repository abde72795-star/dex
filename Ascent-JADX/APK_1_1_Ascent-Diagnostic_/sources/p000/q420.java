package p000;

import android.content.ContentResolver;
import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q420 implements le20 {

    /* JADX INFO: renamed from: a */
    public Context f74113a;

    /* JADX INFO: renamed from: b */
    public ux30 f74114b;

    @Override // p000.le20
    public final ListenableFuture zza() {
        ContentResolver contentResolver;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f606Ie)).booleanValue() && (contentResolver = this.f74113a.getContentResolver()) != null) {
            ux30 ux30Var = this.f74114b;
            p420 p420Var = new p420();
            p420Var.f70953c = contentResolver;
            return ux30Var.m36976h(p420Var);
        }
        return xy30.m39308a(new r420(null, false));
    }

    @Override // p000.le20
    public final int zzb() {
        return 61;
    }
}
