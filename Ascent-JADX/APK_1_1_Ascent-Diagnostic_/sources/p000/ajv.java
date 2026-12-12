package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import yads.cd1;
import yads.je1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class ajv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2480c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f2481d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f2480c;
        Object obj2 = this.f2481d;
        switch (b) {
            case 0:
                return cd1.m40226a((Function2) obj2, (Exception) obj);
            case 1:
                return cd1.m40244b((Function2) obj2, (Exception) obj);
            case 2:
                return cd1.m40249c((Function2) obj2, (Exception) obj);
            default:
                return cd1.m40234a((je1) obj2, ((Boolean) obj).booleanValue());
        }
    }
}
