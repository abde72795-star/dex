package p000;

import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import java.io.InputStream;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c8e implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LocalSource f8569c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ t5t f8570d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return LocalSource.copyComicInfoFileFromChapters$lambda$0(this.f8569c, this.f8570d, (InputStream) obj);
    }
}
