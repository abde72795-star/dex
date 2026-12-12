package p000;

import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qye extends Lambda implements Function2 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ rye f76562i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qye(rye ryeVar) {
        super(2);
        this.f76562i = ryeVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        cge cgeVar = (cge) obj;
        eve eveVar = (eve) obj2;
        Iterator it = this.f76562i.getMarkerBlockProviders().iterator();
        while (it.hasNext()) {
            if (((nye) it.next()).mo20328b(cgeVar, eveVar)) {
                z = true;
                return Boolean.valueOf(z);
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
