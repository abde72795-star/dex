package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pja implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72278c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xja f72279d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int[] f72280e;

    public /* synthetic */ pja(byte b) {
        this.f72278c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f72278c) {
            case 0:
                xja xjaVar = this.f72279d;
                int[] iArr = this.f72280e;
                q6d q6dVar = (q6d) obj;
                r6d r6dVarM35140r = s6d.m35140r();
                String canonicalName = xjaVar.getClass().getCanonicalName();
                r6dVarM35140r.m38086d();
                ((s6d) r6dVarM35140r.f94621d).m35144s(canonicalName);
                List<Integer> list = ArraysKt.toList(iArr);
                r6dVarM35140r.m38086d();
                ((s6d) r6dVarM35140r.f94621d).m35141n(list);
                s6d s6dVar = (s6d) r6dVarM35140r.m38084b();
                q6dVar.m38086d();
                ((d7d) q6dVar.f94621d).m17999A(s6dVar);
                break;
            default:
                xja xjaVar2 = this.f72279d;
                int[] iArr2 = this.f72280e;
                q6d q6dVar2 = (q6d) obj;
                b7d b7dVarM3667r = c7d.m3667r();
                String canonicalName2 = xjaVar2.getClass().getCanonicalName();
                b7dVarM3667r.m38086d();
                ((c7d) b7dVarM3667r.f94621d).m3671s(canonicalName2);
                List<Integer> list2 = ArraysKt.toList(iArr2);
                b7dVarM3667r.m38086d();
                ((c7d) b7dVarM3667r.f94621d).m3668n(list2);
                c7d c7dVar = (c7d) b7dVarM3667r.m38084b();
                q6dVar2.m38086d();
                ((d7d) q6dVar2.f94621d).m18004F(c7dVar);
                break;
        }
        return Unit.INSTANCE;
    }
}
