package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yvf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119308c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f119309d;

    public /* synthetic */ yvf(byte b) {
        this.f119308c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f119308c;
        Function1 function1 = this.f119309d;
        switch (b) {
            case 0:
                return MigrationListScreenContentKt.MigrationListScreenContent$lambda$0$0$0$0(function1);
            default:
                return MigrationListScreenContentKt.MigrationListScreenContent$lambda$0$0$1$0(function1);
        }
    }
}
