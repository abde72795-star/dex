package p000;

import com.rlmobile.ascent.reader.app.data.backup.models.BackupChapterKt;
import kotlin.jvm.functions.Function16;
import kotlinx.serialization.json.JsonObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a72 implements Function16 {
    @Override // kotlin.jvm.functions.Function16
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16) {
        return BackupChapterKt.backupChapterMapper$lambda$0(((Long) obj).longValue(), ((Long) obj2).longValue(), (String) obj3, (String) obj4, (String) obj5, ((Boolean) obj6).booleanValue(), ((Boolean) obj7).booleanValue(), ((Long) obj8).longValue(), ((Double) obj9).doubleValue(), ((Long) obj10).longValue(), ((Long) obj11).longValue(), ((Long) obj12).longValue(), ((Long) obj13).longValue(), ((Long) obj14).longValue(), ((Long) obj15).longValue(), (JsonObject) obj16);
    }
}
