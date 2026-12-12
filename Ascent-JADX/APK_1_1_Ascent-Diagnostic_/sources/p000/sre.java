package p000;

import com.rlmobile.ascent.reader.core.data.MangasQueries;
import java.util.Collection;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sre implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Collection f83760c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f83761d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MangasQueries.deleteNonLibraryManga$lambda$0(this.f83760c, this.f83761d, (s2p) obj);
    }
}
