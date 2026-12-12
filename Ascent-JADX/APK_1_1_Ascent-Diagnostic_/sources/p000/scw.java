package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import yads.pe2;
import yads.sc3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class scw implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82713c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f82714d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f82713c;
        ArrayList arrayList = this.f82714d;
        pe2 pe2Var = (pe2) obj;
        switch (b) {
            case 0:
                return sc3.m44297a(arrayList, pe2Var);
            case 1:
                return sc3.m44298b(arrayList, pe2Var);
            case 2:
                return sc3.m44299c(arrayList, pe2Var);
            default:
                return sc3.m44300d(arrayList, pe2Var);
        }
    }
}
