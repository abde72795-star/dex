package p000;

import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreen;
import com.rlmobile.ascent.reader.app.p019ui.category.CategoryViewModel;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vz3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93309c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CategoryViewModel f93310d;

    public /* synthetic */ vz3(byte b) {
        this.f93309c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f93309c;
        CategoryViewModel categoryViewModel = this.f93310d;
        Category category = (Category) obj;
        switch (b) {
            case 0:
                return CategoryScreen.Content$lambda$3$0(categoryViewModel, category);
            default:
                return CategoryScreen.Content$lambda$4$0(categoryViewModel, category);
        }
    }
}
