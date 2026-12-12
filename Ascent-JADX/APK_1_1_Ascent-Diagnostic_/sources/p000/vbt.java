package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesItem;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesTab;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesViewModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vbt implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91473c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f91474d;

    public /* synthetic */ vbt(byte b) {
        this.f91473c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f91473c;
        Object obj2 = this.f91474d;
        switch (b) {
            case 0:
                return UpdatesTab.Content$lambda$10$0((ptg) obj2, (UpdatesItem) obj);
            case 1:
                return UpdatesTab.Content$lambda$12$0((Context) obj2, (UpdatesItem) obj);
            default:
                return UpdatesTab.m15270a((UpdatesViewModel) obj2, (ui7) obj);
        }
    }
}
