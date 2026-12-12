package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class iz3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43583c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f43584d;

    public /* synthetic */ iz3(byte b) {
        this.f43583c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f43583c;
        Function0 function0 = this.f43584d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return CategoryDialogsKt.CategoryCreateDialog$lambda$6(function0, y85Var, iIntValue);
            case 1:
                return CategoryDialogsKt.CategoryRenameDialog$lambda$9(function0, y85Var, iIntValue);
            default:
                return CategoryDialogsKt.CategoryDeleteDialog$lambda$1(function0, y85Var, iIntValue);
        }
    }
}
