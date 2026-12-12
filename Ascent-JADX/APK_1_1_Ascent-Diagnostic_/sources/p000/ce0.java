package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ce0 implements idt {

    /* JADX INFO: renamed from: a */
    public Context f8974a;

    @Override // p000.idt
    public final void openUri(String str) {
        try {
            this.f8974a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        } catch (ActivityNotFoundException e) {
            pb3.m32938p(pxh.m33565r("Can't open ", str, "."), e);
        }
    }
}
