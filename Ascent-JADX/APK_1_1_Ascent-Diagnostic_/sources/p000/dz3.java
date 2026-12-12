package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dz3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25384c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f25385d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f25386e;

    public /* synthetic */ dz3(byte b) {
        this.f25384c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f25384c) {
            case 0:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$0(this.f25385d, this.f25386e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return CategoryDialogsKt.CategoryDeleteDialog$lambda$0(this.f25385d, this.f25386e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
