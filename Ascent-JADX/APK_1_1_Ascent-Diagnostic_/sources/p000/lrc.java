package p000;

import android.webkit.MimeTypeMap;
import java.util.Locale;
import kotlin.coroutines.Continuation;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import okio.Okio;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lrc implements eg9 {

    /* JADX INFO: renamed from: a */
    public hdt f58537a;

    /* JADX INFO: renamed from: b */
    public r1i f58538b;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.eg9
    public final Object fetch(Continuation continuation) {
        hdt hdtVar = this.f58537a;
        String str = hdtVar.f35068e;
        if (str == null) {
            str = "";
        }
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '!', 0, false, 6, (Object) null);
        String mimeTypeFromExtension = null;
        if (iIndexOf$default == -1) {
            guv.m21665h(hdtVar, "Invalid jar:file URI: ");
            return null;
        }
        Path.Companion companion = Path.INSTANCE;
        Path path = Path.Companion.get$default(companion, str.substring(0, iIndexOf$default), false, 1, (Object) null);
        Path path2 = Path.Companion.get$default(companion, str.substring(iIndexOf$default + 1, str.length()), false, 1, (Object) null);
        mi9 mi9VarM38553b = wsb.m38553b(path2, Okio.openZip(this.f58538b.f76790f, path), null, null, 28);
        String strSubstringAfterLast = StringsKt.substringAfterLast(path2.name(), '.', "");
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
