package p000;

import android.webkit.MimeTypeMap;
import java.util.Locale;
import kotlin.coroutines.Continuation;
import kotlin.text.StringsKt;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pj9 implements eg9 {

    /* JADX INFO: renamed from: a */
    public hdt f72276a;

    /* JADX INFO: renamed from: b */
    public r1i f72277b;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.eg9
    public final Object fetch(Continuation continuation) {
        Path.Companion companion = Path.INSTANCE;
        String strM27098b = kdt.m27098b(this.f72276a);
        String mimeTypeFromExtension = null;
        if (strM27098b == null) {
            guv.m21655B("filePath == null");
            return null;
        }
        Path path = Path.Companion.get$default(companion, strM27098b, false, 1, (Object) null);
        mi9 mi9VarM38553b = wsb.m38553b(path, this.f72277b.f76790f, null, null, 28);
        String strSubstringAfterLast = StringsKt.substringAfterLast(path.name(), '.', "");
        if (!StringsKt.isBlank(strSubstringAfterLast)) {
            String lowerCase = strSubstringAfterLast.toLowerCase(Locale.ROOT);
            mimeTypeFromExtension = (String) bxf.f7713a.get(lowerCase);
            if (mimeTypeFromExtension == null) {
                mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
            }
        }
        return new tto(mi9VarM38553b, mimeTypeFromExtension, lh6.f57842e);
    }
}
