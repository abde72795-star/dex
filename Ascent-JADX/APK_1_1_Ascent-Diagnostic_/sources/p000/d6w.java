package p000;

import kotlin.jvm.functions.Function1;
import yads.pm1;
import yads.tm1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d6w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23302c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tm1 f23303d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f23302c;
        tm1 tm1Var = this.f23303d;
        switch (b) {
            case 0:
                return pm1.m43615a(tm1Var, (String) obj);
            default:
                return pm1.m43614a(tm1Var, ((Integer) obj).intValue());
        }
    }
}
