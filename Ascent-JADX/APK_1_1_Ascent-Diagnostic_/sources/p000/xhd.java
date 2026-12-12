package p000;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xhd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97857c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hjm f97858d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f97859e;

    public /* synthetic */ xhd(byte b) {
        this.f97857c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f97857c) {
            case 0:
                cid cidVar = (cid) this.f97858d;
                Object obj2 = this.f97859e;
                cidVar.f9262e.m39005i(obj2);
                bid bidVar = new bid();
                bidVar.f6521a = cidVar;
                bidVar.f6522b = obj2;
                return bidVar;
            default:
                return new cid(this.f97858d, (Map) obj, (ejm) this.f97859e);
        }
    }
}
