package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class oz3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70454c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f70455d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f70456e;

    public /* synthetic */ oz3(byte b) {
        this.f70454c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f70454c) {
            case 0:
                return CategoryDialogsKt.CategoryRenameDialog$lambda$10$0$0((ckg) this.f70455d, (ckg) this.f70456e, (String) obj);
            default:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$6$0$0$2$1$0((Function1) this.f70455d, (CheckboxState.State) this.f70456e, ((Boolean) obj).booleanValue());
        }
    }
}
