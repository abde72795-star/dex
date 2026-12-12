package p000;

import android.provider.Settings;
import org.chromium.base.ThreadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sjd implements nvi {

    /* JADX INFO: renamed from: a */
    public boolean f83097a;

    @Override // p000.nvi
    /* JADX INFO: renamed from: a */
    public final boolean mo31015a() {
        return this.f83097a;
    }

    @Override // p000.nvi
    /* JADX INFO: renamed from: b */
    public final boolean mo31016b() {
        return this.f83097a;
    }

    @Override // p000.nvi
    /* JADX INFO: renamed from: c */
    public final void mo31017c(tvi tviVar) {
        xo5.f98446a.getContentResolver().registerContentObserver(Settings.System.getUriFor("show_password"), false, new rjd(this, ThreadUtils.m31905b(), tviVar));
    }
}
