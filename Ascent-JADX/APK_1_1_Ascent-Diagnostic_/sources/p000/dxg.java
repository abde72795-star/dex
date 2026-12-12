package p000;

import com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dxg implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25265c;

    public /* synthetic */ dxg(byte b) {
        this.f25265c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f25265c) {
            case 0:
                return NetworkExtensionStore.Extension.m15728a();
            case 1:
                return NetworkExtensionStore.Extension.m15729b();
            case 2:
                return NetworkExtensionStore.ExtensionList.m15730a();
            default:
                return NetworkExtensionStore.Source.m15731a();
        }
    }
}
