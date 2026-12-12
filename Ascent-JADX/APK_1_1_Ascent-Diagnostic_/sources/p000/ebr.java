package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ebr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Drawable f26306c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Drawable drawable = this.f26306c;
        az7 az7Var = (az7) obj;
        fs3 fs3VarM46183a = az7Var.mo2234N().m46183a();
        drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)), (int) Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)));
        Canvas canvas = z00.f119587a;
        drawable.draw(((y00) fs3VarM46183a).f99478a);
        return Unit.INSTANCE;
    }
}
