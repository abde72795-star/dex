package p000;

import android.content.ComponentName;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f6z extends dd6 {

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f28764c;

    /* JADX INFO: renamed from: d */
    public Context f28765d;

    /* JADX INFO: renamed from: e */
    public tf10 f28766e;

    /* JADX INFO: renamed from: f */
    public hd6 f28767f;

    /* JADX INFO: renamed from: g */
    public cd6 f28768g;

    @Override // p000.dd6
    public final void onCustomTabsServiceConnected(ComponentName componentName, cc6 cc6Var) {
        this.f28768g = (cd6) cc6Var;
        try {
            cc6Var.f8808a.warmup(0L);
        } catch (RemoteException unused) {
        }
        c6z c6zVar = new c6z();
        c6zVar.f8466c = this;
        this.f28767f = cc6Var.m3779c(c6zVar);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f28768g = null;
        this.f28767f = null;
    }
}
