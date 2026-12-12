package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import java.util.List;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ez3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28191c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f28192d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f28193e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function f28194f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f28195g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f28196h;

    public /* synthetic */ ez3(byte b) {
        this.f28191c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f28191c) {
            case 0:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$1(this.f28192d, this.f28193e, (Function0) this.f28194f, (Function2) this.f28195g, this.f28196h, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return CategoryDialogsKt.ChangeCategoryDialog$lambda$7(this.f28192d, this.f28193e, (Function0) this.f28194f, (Function2) this.f28195g, this.f28196h, (y85) obj, ((Integer) obj2).intValue());
            default:
                return CategoryDialogsKt.CategoryRenameDialog$lambda$12(this.f28193e, (Function1) this.f28194f, this.f28192d, (String) this.f28195g, this.f28196h, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
