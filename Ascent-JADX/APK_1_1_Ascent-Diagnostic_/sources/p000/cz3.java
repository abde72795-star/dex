package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cz3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22564c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f22565d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f22566e;

    public /* synthetic */ cz3(byte b) {
        this.f22564c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f22564c) {
            case 0:
                return CategoryDialogsKt.CategoryDeleteDialog$lambda$0$0$0(this.f22565d, this.f22566e);
            case 1:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$5$0$0$0(this.f22565d, this.f22566e);
            default:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$0$0$0(this.f22565d, this.f22566e);
        }
    }
}
