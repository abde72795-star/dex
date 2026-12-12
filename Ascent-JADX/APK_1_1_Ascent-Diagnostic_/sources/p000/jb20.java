package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jb20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public String f44434a;

    /* JADX INFO: renamed from: b */
    public boolean f44435b;

    /* JADX INFO: renamed from: c */
    public boolean f44436c;

    /* JADX INFO: renamed from: d */
    public boolean f44437d;

    /* JADX INFO: renamed from: e */
    public boolean f44438e;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.f44434a;
        if (!str.isEmpty()) {
            bundle.putString("inspector_extras", str);
        }
        boolean z = this.f44435b;
        bundle.putInt("test_mode", z ? 1 : 0);
        boolean z2 = this.f44436c;
        bundle.putInt("linked_device", z2 ? 1 : 0);
        if (z || z2) {
            c4z c4zVar = a5z.f653La;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                bundle.putInt("risd", !this.f44437d ? 1 : 0);
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f721Pa)).booleanValue()) {
                bundle.putBoolean("collect_response_logs", this.f44438e);
            }
        }
    }
}
