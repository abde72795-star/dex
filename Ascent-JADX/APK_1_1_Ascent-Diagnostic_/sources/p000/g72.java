package p000;

import com.rlmobile.ascent.reader.app.data.backup.BackupNotifier;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g72 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31746c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BackupNotifier f31747d;

    public /* synthetic */ g72(byte b) {
        this.f31746c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f31746c;
        BackupNotifier backupNotifier = this.f31747d;
        h8h h8hVar = (h8h) obj;
        switch (b) {
            case 0:
                return BackupNotifier.progressNotificationBuilder$lambda$0(backupNotifier, h8hVar);
            default:
                return BackupNotifier.completeNotificationBuilder$lambda$0(backupNotifier, h8hVar);
        }
    }
}
