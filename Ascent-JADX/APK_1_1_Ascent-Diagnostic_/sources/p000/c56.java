package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c56 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f8350c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f8351d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Canvas f8352e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Paint f8353f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f8354g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ float f8355h;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long j = this.f8350c;
        int i = this.f8351d;
        Canvas canvas = this.f8352e;
        Paint paint = this.f8353f;
        int i2 = this.f8354g;
        float f = this.f8355h;
        y3d y3dVar = y3d.f99795c;
        float fM35347d = sio.m35347d(j) / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM35347d)) << 32) | (((long) Float.floatToRawIntBits(fM35347d)) & 4294967295L);
        float f2 = i2;
        w8m w8mVar = new h4i(z8m.m46624a(lal.m28776b(0L, j), jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits)).f34411a;
        if (z8m.m46626c(w8mVar)) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (w8mVar.f94171e >> 32));
            canvas.drawRoundRect(f2, f - (w8mVar.m37886a() / 2.0f), (w8mVar.m37887b() * i) + f2, (w8mVar.m37886a() / 2.0f) + f, fIntBitsToFloat, fIntBitsToFloat, paint);
        } else {
            o80 o80VarM33769a = q80.m33769a();
            o80.m31254b(o80VarM33769a, w8mVar);
            canvas.save();
            canvas.translate(f2, f - (w8mVar.m37886a() / 2.0f));
            canvas.drawPath(o80VarM33769a.f65643a, paint);
            canvas.restore();
        }
        return Unit.INSTANCE;
    }
}
