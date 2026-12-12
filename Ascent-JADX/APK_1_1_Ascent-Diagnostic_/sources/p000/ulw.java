package p000;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;
import yads.ab1;
import yads.bc1;
import yads.it2;
import yads.xa1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class ulw implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89443c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ab1 f89444d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f89443c;
        ab1 ab1Var = this.f89444d;
        switch (b) {
            case 0:
                return xa1.m45426a(ab1Var, (bc1) obj);
            case 1:
                return xa1.m45425a(ab1Var, (Drawable) obj);
            default:
                return xa1.m45427a(ab1Var, (it2) obj);
        }
    }
}
