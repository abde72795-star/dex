package p000;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class adt implements nup {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f2037a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ cdt f2038b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f2039c;

    public /* synthetic */ adt(byte b) {
        this.f2037a = b;
    }

    @Override // p000.nup
    public final Object execute() {
        switch (this.f2037a) {
            case 0:
                cdt cdtVar = this.f2038b;
                Iterable iterable = (Iterable) this.f2039c;
                gcm gcmVar = cdtVar.f8956c;
                gcmVar.getClass();
                if (iterable.iterator().hasNext()) {
                    gcmVar.m21291f().compileStatement("DELETE FROM events WHERE _id in ".concat(gcm.m21289o(iterable))).execute();
                }
                break;
            default:
                cdt cdtVar2 = this.f2038b;
                for (Map.Entry entry : ((HashMap) this.f2039c).entrySet()) {
                    cdtVar2.f8962i.m21294j(((Integer) entry.getValue()).intValue(), lce.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }
}
