package p000;

import android.app.Activity;
import io.appmetrica.analytics.impl.C9560wl;
import io.appmetrica.analytics.impl.C9603yc;
import io.appmetrica.analytics.impl.InterfaceC9319ne;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ckw implements InterfaceC9319ne {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f9474a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C9560wl f9475b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Activity f9476c;

    public /* synthetic */ ckw(byte b) {
        this.f9474a = b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9319ne
    public final void consume(Object obj) {
        switch (this.f9474a) {
            case 0:
                this.f9475b.m25319b(this.f9476c, (C9603yc) obj);
                break;
            default:
                this.f9475b.m25317a(this.f9476c, (C9603yc) obj);
                break;
        }
    }
}
