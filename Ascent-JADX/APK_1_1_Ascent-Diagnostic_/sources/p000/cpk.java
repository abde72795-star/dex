package p000;

import java.util.Map;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class cpk implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ipk f21849c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ipk ipkVar = this.f21849c;
        int iIntValue = ((Integer) obj).intValue();
        zok zokVar = new zok();
        zokVar.f121660e = ipkVar;
        zokVar.f121658c = iIntValue;
        zokVar.f121659d = (Map.Entry) obj3;
        return zokVar;
    }
}
