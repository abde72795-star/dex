package p000;

import android.graphics.RectF;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r1l implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76795c;

    public /* synthetic */ r1l(byte b) {
        this.f76795c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f;
        RectF rectF = (RectF) obj;
        switch (this.f76795c) {
            case 0:
                f = rectF.left;
                break;
            default:
                f = rectF.right;
                break;
        }
        return Float.valueOf(f);
    }
}
