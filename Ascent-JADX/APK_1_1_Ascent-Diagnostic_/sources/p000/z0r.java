package p000;

import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z0r implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119663c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f119664d;

    public /* synthetic */ z0r(byte b) {
        this.f119663c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f119663c;
        opj opjVar = this.f119664d;
        npj npjVar = (npj) obj;
        switch (b) {
            case 0:
                return TabbedDialogKt.TabbedDialog$lambda$1$1$4$0$0$0(opjVar, npjVar);
            default:
                return TabbedDialogKt.TabbedDialog$lambda$1$1$3$0$0(opjVar, npjVar);
        }
    }
}
