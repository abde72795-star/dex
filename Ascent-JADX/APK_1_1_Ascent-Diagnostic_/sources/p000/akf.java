package p000;

import android.view.View;
import org.chromium.p044ui.listmenu.MenuModelBridge;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class akf implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2588c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MenuModelBridge f2589d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f2590e;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f2588c) {
            case 0:
                MenuModelBridge menuModelBridge = this.f2589d;
                int i = this.f2590e;
                if (menuModelBridge.f69083b != 0) {
                    x9l.m38891a("ContextMenu.ExtensionItemClicked");
                    C0000N.VIJ(110, i, menuModelBridge.f69083b);
                    break;
                }
                break;
            case 1:
                MenuModelBridge menuModelBridge2 = this.f2589d;
                int i2 = this.f2590e;
                if (menuModelBridge2.f69083b != 0) {
                    x9l.m38891a("ContextMenu.ExtensionItemClicked");
                    C0000N.VIJ(110, i2, menuModelBridge2.f69083b);
                    break;
                }
                break;
            default:
                MenuModelBridge menuModelBridge3 = this.f2589d;
                int i3 = this.f2590e;
                if (menuModelBridge3.f69083b != 0) {
                    x9l.m38891a("ContextMenu.ExtensionItemClicked");
                    C0000N.VIJ(110, i3, menuModelBridge3.f69083b);
                    break;
                }
                break;
        }
    }
}
