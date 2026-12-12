package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mz3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62007c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f62008d;

    public /* synthetic */ mz3(byte b) {
        this.f62007c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f62007c;
        ckg ckgVar = this.f62008d;
        switch (b) {
            case 0:
                return CategoryDialogsKt.CategoryCreateDialog$lambda$7$0$0(ckgVar, (String) obj);
            default:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$6$0$0$0$0(ckgVar, (CheckboxState) obj);
        }
    }
}
