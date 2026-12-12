package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nz3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64846c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f64847d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f64848e;

    public /* synthetic */ nz3(byte b) {
        this.f64846c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f64846c) {
            case 0:
                return CategoryDialogsKt.CategoryCreateDialog$lambda$7$1(this.f64847d, this.f64848e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return CategoryDialogsKt.CategoryRenameDialog$lambda$10$1(this.f64847d, this.f64848e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
