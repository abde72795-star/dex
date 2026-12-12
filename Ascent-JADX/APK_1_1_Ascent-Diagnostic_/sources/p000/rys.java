package p000;

import android.os.Bundle;
import android.support.customtabs.trusted.ITrustedWebActivityCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rys extends ITrustedWebActivityCallback.Stub {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ oxs f81690c;

    public rys(oxs oxsVar) {
        this.f81690c = oxsVar;
    }

    @Override // android.support.customtabs.trusted.ITrustedWebActivityCallback
    public final int getInterfaceVersion() {
        return 1;
    }

    @Override // android.support.customtabs.trusted.ITrustedWebActivityCallback
    public final void onExtraCallback(String str, Bundle bundle) {
        this.f81690c.m32588a(str, bundle);
    }
}
