package p000;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iz20 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public Handler f43576a;

    /* JADX INFO: renamed from: b */
    public Context f43577b;

    /* JADX INFO: renamed from: c */
    public AudioManager f43578c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f43579d;

    /* JADX INFO: renamed from: e */
    public AtomicBoolean f43580e;

    /* JADX INFO: renamed from: f */
    public ExecutorService f43581f;

    /* JADX INFO: renamed from: g */
    public tz20 f43582g;

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        if (this.f43580e.getAndSet(true)) {
            return;
        }
        hz20 hz20Var = new hz20();
        hz20Var.f36639c = this;
        this.f43581f.submit(hz20Var);
    }
}
