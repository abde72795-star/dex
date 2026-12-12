package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gz3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34045c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f34046d;

    public /* synthetic */ gz3(byte b) {
        this.f34045c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f34045c;
        Object obj3 = this.f34046d;
        switch (b) {
            case 0:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$6((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return CategoryDialogsKt.CategoryDeleteDialog$lambda$2((String) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
