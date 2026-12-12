package p000;

import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveReader;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b8e implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArchiveReader f5824c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return LocalSource.updateCover$lambda$4$0(this.f5824c, (Sequence) obj);
    }
}
