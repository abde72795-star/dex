package p000;

import com.rlmobile.ascent.reader.app.domain.source.interactor.SetMigrateSorting;
import com.rlmobile.ascent.reader.app.presentation.browse.MigrateSourceScreenKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ctf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22091c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Enum f22092d;

    public /* synthetic */ ctf(byte b) {
        this.f22091c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f22091c;
        Enum r1 = this.f22092d;
        switch (b) {
            case 0:
                return MigrateSourceScreenKt.MigrateSourceList$lambda$0$0$0$0$0((SetMigrateSorting.Mode) r1, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MigrateSourceScreenKt.MigrateSourceList$lambda$0$0$0$0$1((SetMigrateSorting.Direction) r1, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
