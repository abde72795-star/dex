package p000;

import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hz3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36640c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f36641d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f36642e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f36643f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f36644g;

    public /* synthetic */ hz3(byte b) {
        this.f36640c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f36640c) {
            case 0:
                return CategoryDialogsKt.CategoryCreateDialog$lambda$5(this.f36641d, (Function1) this.f36643f, (Function0) this.f36644g, this.f36642e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return CategoryDialogsKt.CategoryRenameDialog$lambda$10((ay9) this.f36643f, this.f36641d, this.f36642e, (ckg) this.f36644g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
