package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qkl extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ xkl f75273i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ cll f75274j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qkl(xkl xklVar, cll cllVar) {
        super(1);
        this.f75273i = xklVar;
        this.f75274j = cllVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005b  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        cll cllVar = (cll) obj;
        xkl xklVar = this.f75273i;
        if (xklVar.f98095r.contains(((ogd) cllVar.f9542a).f66193k)) {
            int iOrdinal = xklVar.f98084g.ordinal();
            z = true;
            if (iOrdinal == 0) {
                int iOrdinal2 = xklVar.m39023d().ordinal();
                cll cllVar2 = this.f75274j;
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        khv.m27169a();
                        return null;
                    }
                    if (((int) (cllVar.m4117b() & 4294967295L)) != ((int) (cllVar2.m4117b() & 4294967295L))) {
                        z = false;
                    }
                } else if (((int) (cllVar.m4117b() >> 32)) != ((int) (cllVar2.m4117b() >> 32))) {
                    z = false;
                }
            } else if (iOrdinal != 1) {
                khv.m27169a();
                return null;
            }
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
