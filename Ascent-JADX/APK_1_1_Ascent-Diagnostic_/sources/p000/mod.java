package p000;

import com.rlmobile.ascent.reader.app.data.export.LibraryExporter;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mod implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61150c;

    public /* synthetic */ mod(byte b) {
        this.f61150c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f61150c) {
            case 0:
                return LibraryExporter.m12550a((String) obj);
            default:
                return LibraryExporter.m12551b((List) obj);
        }
    }
}
