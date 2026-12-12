package yads;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import com.unity3d.services.core.device.MimeTypes;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dc6 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final Handler f102646a;

    /* JADX INFO: renamed from: b */
    public final Context f102647b;

    /* JADX INFO: renamed from: c */
    public final AudioManager f102648c;

    /* JADX INFO: renamed from: d */
    public final za6 f102649d;

    /* JADX INFO: renamed from: e */
    public final rc6 f102650e;

    /* JADX INFO: renamed from: f */
    public final AtomicReference f102651f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f102652g;

    /* JADX INFO: renamed from: h */
    public final ExecutorService f102653h;

    public dc6(Handler handler, Context context, za6 za6Var, rc6 rc6Var) {
        super(handler);
        this.f102651f = new AtomicReference(Float.valueOf(-1.0f));
        this.f102652g = new AtomicBoolean(false);
        this.f102653h = Executors.newSingleThreadExecutor();
        this.f102646a = handler;
        this.f102647b = context;
        this.f102648c = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        this.f102649d = za6Var;
        this.f102650e = rc6Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        if (this.f102652g.getAndSet(true)) {
            return;
        }
        this.f102653h.submit(new zb6(this));
    }
}
