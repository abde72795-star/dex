package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.CommonsKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r15 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76765c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f76766d;

    public /* synthetic */ r15(byte b) {
        this.f76765c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f76765c;
        Context context = this.f76766d;
        Category category = (Category) obj;
        switch (b) {
            case 0:
                return CommonsKt.m13731a(context, category);
            default:
                return CommonsKt.m13732b(context, category);
        }
    }
}
