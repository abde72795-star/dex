package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pz3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73790c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f73791d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CheckboxState f73792e;

    public /* synthetic */ pz3(byte b) {
        this.f73790c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f73790c) {
            case 0:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$6$0$0$1$0(this.f73791d, this.f73792e);
            default:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$6$0$0$2$0$0(this.f73791d, (CheckboxState.TriState) this.f73792e);
        }
    }
}
