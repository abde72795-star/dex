package yads;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yn4 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zn4 f116585c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn4(zn4 zn4Var) {
        super(0);
        this.f116585c = zn4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        dl2 dl2Var = this.f116585c.f117376e;
        dl2Var.getClass();
        List<Certificate> list = (List) dl2Var.f102798d.getValue();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (Certificate certificate : list) {
            certificate.getClass();
            arrayList.add((X509Certificate) certificate);
        }
        return arrayList;
    }
}
