package p000;

import android.text.Spanned;
import android.widget.TextView;
import kotlin.jvm.functions.Function1;
import yads.qr1;
import yads.r02;
import yads.wg1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class p8w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71585c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wg1 f71586d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f71585c;
        wg1 wg1Var = this.f71586d;
        Spanned spanned = (Spanned) obj;
        switch (b) {
            case 0:
                return qr1.m43848a((TextView) wg1Var, spanned);
            default:
                return qr1.m43860a((r02) wg1Var, spanned);
        }
    }
}
