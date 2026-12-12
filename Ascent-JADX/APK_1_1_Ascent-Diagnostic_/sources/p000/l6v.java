package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.KSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class l6v implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n6v f56759c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        n6v n6vVar = this.f56759c;
        int iMo3675n = n6vVar.mo3675n();
        r0v r0vVar = n6vVar.f62639o;
        ArrayList arrayList = new ArrayList(iMo3675n);
        int i = 0;
        while (i < iMo3675n) {
            boolean z = i == 0;
            ppi ppiVar = new ppi(r0vVar.getConfig(), n6vVar, i, (h7v) null, z ? m5i.f59600d : m5i.f59599c, 40);
            KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(ppiVar, ppiVar);
            z2a z2aVar = r0vVar.getConfig().f34301f;
            s3v s3vVar = new s3v();
            s3vVar.f82112c = kSerializerMo110l;
            s3vVar.f82113d = ppiVar;
            s3vVar.f82114e = ppiVar;
            s3vVar.f82115f = r0vVar;
            s3vVar.f82116g = z;
            arrayList.add(z2aVar.mo29498d(kSerializerMo110l, ppiVar, ppiVar, z, s3vVar));
            i++;
        }
        return arrayList;
    }
}
