package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TriStateListDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mvs implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61760c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f61761d;

    public /* synthetic */ mvs(byte b) {
        this.f61760c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f61760c;
        Object obj3 = this.f61761d;
        switch (b) {
            case 0:
                return TriStateListDialogKt.TriStateListDialog$lambda$2((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return TriStateListDialogKt.TriStateListDialog$lambda$3((String) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
