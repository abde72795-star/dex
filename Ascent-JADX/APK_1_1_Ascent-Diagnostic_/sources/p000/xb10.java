package p000;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xb10 implements o250 {
    @Override // p000.z250
    public final Object zzb() {
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        wb10 wb10Var = new wb10();
        wb10Var.f94330a = new ConcurrentHashMap();
        wb10Var.f94335f = new AtomicBoolean(false);
        wb10Var.f94332c = hwzVar;
        return wb10Var;
    }
}
