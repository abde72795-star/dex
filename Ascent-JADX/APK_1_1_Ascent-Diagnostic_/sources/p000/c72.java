package p000;

import com.rlmobile.ascent.reader.app.data.backup.BackupDecoderKt;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.protobuf.ProtoBuf;
import kotlinx.serialization.protobuf.ProtoBufBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c72 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ProtoBuf f8472c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return BackupDecoderKt.backupParser$lambda$0(this.f8472c, (ProtoBufBuilder) obj);
    }
}
