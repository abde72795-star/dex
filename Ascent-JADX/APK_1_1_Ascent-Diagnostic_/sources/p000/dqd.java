package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dqd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24650c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f24651d;

    public /* synthetic */ dqd(byte b) {
        this.f24650c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f24650c;
        Object obj2 = this.f24651d;
        switch (b) {
            case 0:
                return LibraryTab.Content$lambda$6$9$0((f7p) obj2, (Category) obj);
            case 1:
                return LibraryTab.m14908e((f7p) obj2, (Category) obj);
            default:
                return LibraryTab.Content$lambda$6$2$0((ptg) obj2, ((Long) obj).longValue());
        }
    }
}
