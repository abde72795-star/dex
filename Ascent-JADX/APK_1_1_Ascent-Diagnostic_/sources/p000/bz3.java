package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bz3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7808c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f7809d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f7810e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f7811f;

    public /* synthetic */ bz3(byte b) {
        this.f7808c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f7808c) {
            case 0:
                return CategoryDialogsKt.CategoryRenameDialog$lambda$8$0$0((Function1) this.f7809d, this.f7810e, this.f7811f);
            case 1:
                return CategoryDialogsKt.CategoryCreateDialog$lambda$5$0$0((Function1) this.f7809d, this.f7810e, this.f7811f);
            default:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$5$0$1$0(this.f7810e, (Function2) this.f7809d, this.f7811f);
        }
    }
}
