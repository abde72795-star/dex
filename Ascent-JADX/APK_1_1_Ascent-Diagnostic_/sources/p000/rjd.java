package p000;

import android.database.ContentObserver;
import android.os.Handler;
import android.provider.Settings;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rjd extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ tvi f78060a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ sjd f78061b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rjd(sjd sjdVar, Handler handler, tvi tviVar) {
        super(handler);
        this.f78060a = tviVar;
        this.f78061b = sjdVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.f78061b.f83097a = Settings.System.getInt(xo5.f98446a.getContentResolver(), "show_password", 1) == 1;
        this.f78060a.run();
    }
}
