package p000;

import java.util.LinkedHashMap;
import kotlinx.coroutines.DisposableHandle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zgg implements DisposableHandle {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f121019c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ahg f121020d;

    @Override // kotlinx.coroutines.DisposableHandle
    public final void dispose() {
        String str = this.f121019c;
        ahg ahgVar = this.f121020d;
        synchronized (dhg.f23957b) {
            LinkedHashMap linkedHashMap = dhg.f23958c;
            dhg dhgVar = (dhg) linkedHashMap.get(str);
            if (dhgVar != null) {
                dhgVar.f23959a.remove(ahgVar);
                if (dhgVar.f23959a.isEmpty()) {
                    linkedHashMap.remove(str);
                    dhgVar.stopWatching();
                }
            }
        }
    }
}
