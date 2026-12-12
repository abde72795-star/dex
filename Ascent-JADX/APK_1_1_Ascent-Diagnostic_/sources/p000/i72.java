package p000;

import com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i72 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37443c;

    public /* synthetic */ i72(byte b) {
        this.f37443c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        BackupOptions backupOptions = (BackupOptions) obj;
        switch (this.f37443c) {
            case 0:
                z = backupOptions.libraryEntries;
                break;
            case 1:
                z = backupOptions.libraryEntries;
                break;
            case 2:
                z = BackupOptions.settingsOptions$lambda$4(backupOptions);
                break;
            case 3:
                z = backupOptions.libraryEntries;
                break;
            case 4:
                z = backupOptions.libraryEntries;
                break;
            default:
                return Boolean.TRUE;
        }
        return Boolean.valueOf(z);
    }
}
