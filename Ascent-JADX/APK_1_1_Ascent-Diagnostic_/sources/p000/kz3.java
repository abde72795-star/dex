package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import java.util.List;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kz3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56113c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f56114d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f56115e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function f56116f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f56117g;

    public /* synthetic */ kz3(byte b) {
        this.f56113c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f56113c) {
            case 0:
                return CategoryDialogsKt.CategoryCreateDialog$lambda$9(this.f56114d, (Function1) this.f56116f, (List) this.f56117g, this.f56115e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return CategoryDialogsKt.CategoryDeleteDialog$lambda$3(this.f56114d, (Function0) this.f56116f, (String) this.f56117g, this.f56115e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
