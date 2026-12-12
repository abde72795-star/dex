package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.list.components.MigrationExitDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gvf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33779c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f33780d;

    public /* synthetic */ gvf(byte b) {
        this.f33779c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f33779c;
        Function0 function0 = this.f33780d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return MigrationExitDialogKt.MigrationExitDialog$lambda$0(function0, y85Var, iIntValue);
            default:
                return MigrationExitDialogKt.MigrationExitDialog$lambda$1(function0, y85Var, iIntValue);
        }
    }
}
