package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class muw implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f61689a;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f61689a.m30442a();
        e97 e97Var = new e97();
        e97Var.f26162b = new AtomicBoolean(false);
        e97Var.f26163c = new AtomicReference(b97.UNKNOWN);
        e97Var.f26164d = new AtomicReference(c97.UNKNOWN);
        e97Var.f26165e = new AtomicReference(d97.UNKNOWN);
        e97Var.f26161a = contextM30442a;
        return e97Var;
    }
}
