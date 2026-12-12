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
public final class b10 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c10 f100927c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f100928d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f100929e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b10(c10 c10Var, List list, String str) {
        super(0);
        this.f100927c = c10Var;
        this.f100928d = list;
        this.f100929e = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        a10 a10Var = this.f100927c.f101617b;
        List<Certificate> listMo39514a = this.f100928d;
        if (a10Var != null) {
            listMo39514a = a10Var.mo39514a(this.f100929e, listMo39514a);
        }
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listMo39514a, 10));
        for (Certificate certificate : listMo39514a) {
            certificate.getClass();
            arrayList.add((X509Certificate) certificate);
        }
        return arrayList;
    }
}
