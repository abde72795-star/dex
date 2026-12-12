package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;
import yads.dc1;
import yads.pb1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class p5w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71068c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dc1 f71069d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f71068c;
        dc1 dc1Var = this.f71069d;
        switch (b) {
            case 0:
                return pb1.m43557a(dc1Var, (Bitmap) obj);
            default:
                return pb1.m43558a(dc1Var, (Drawable) obj);
        }
    }
}
