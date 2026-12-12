package p000;

import android.view.View;
import kotlin.jvm.functions.Function2;
import yads.C11631uv;
import yads.jv0;
import yads.ww1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class nkw implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63582c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ww1 f63583d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C11631uv f63584e;

    public /* synthetic */ nkw(byte b) {
        this.f63582c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f63582c) {
            case 0:
                return Boolean.valueOf(ww1.m45364b(this.f63583d, this.f63584e, (View) obj, (jv0) obj2));
            default:
                ww1.m45362a(this.f63583d, this.f63584e, (View) obj, (jv0) obj2);
                return Boolean.TRUE;
        }
    }
}
