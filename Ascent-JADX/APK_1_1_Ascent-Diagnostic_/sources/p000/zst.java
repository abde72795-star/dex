package p000;

import android.net.Uri;
import com.unity3d.services.core.network.model.HttpRequest;
import java.util.Locale;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zst implements mh6 {

    /* JADX INFO: renamed from: a */
    public mh6 f122040a;

    /* JADX INFO: renamed from: b */
    public mh6 f122041b;

    /* JADX INFO: renamed from: c */
    public mh6 f122042c;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        mh6 mh6Var = this.f122042c;
        if (mh6Var != null) {
            return mh6Var.mo2944c();
        }
        return null;
    }

    @Override // p000.mh6
    public final void close() {
        try {
            mh6 mh6Var = this.f122042c;
            if (mh6Var != null) {
                mh6Var.close();
            }
        } finally {
            this.f122042c = null;
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) {
        Uri uri = qh6Var.f75021a;
        String scheme = uri.getScheme();
        Locale locale = Locale.ROOT;
        String lowerCase = scheme != null ? scheme.toLowerCase(locale) : null;
        boolean z = true;
        boolean z2 = Intrinsics.areEqual(lowerCase, "http") || Intrinsics.areEqual(lowerCase, HttpRequest.DEFAULT_SCHEME);
        btt bttVar = btt.f7490a;
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        String lowerCase2 = path.toLowerCase(locale);
        if (!StringsKt__StringsJVMKt.endsWith$default(lowerCase2, ".m3u8", false, 2, null) && !StringsKt__StringsJVMKt.endsWith$default(lowerCase2, ".m3u", false, 2, null) && !StringsKt__StringsJVMKt.endsWith$default(lowerCase2, ".mpd", false, 2, null) && !StringsKt__StringsJVMKt.endsWith$default(lowerCase2, ".vtt", false, 2, null) && !StringsKt__StringsJVMKt.endsWith$default(lowerCase2, ".srt", false, 2, null) && !StringsKt__StringsJVMKt.endsWith$default(lowerCase2, ".key", false, 2, null) && !StringsKt__StringsKt.contains$default(lowerCase2, (CharSequence) ".m3u8", false, 2, (Object) null) && (qh6Var.f75029i & 1) == 0) {
            z = false;
        }
        mh6 mh6Var = (!z2 || z) ? this.f122040a : this.f122041b;
        this.f122042c = mh6Var;
        return mh6Var.mo2945d(qh6Var);
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: g */
    public final void mo19571g(bt6 bt6Var) {
        this.f122040a.mo19571g(bt6Var);
        this.f122041b.mo19571g(bt6Var);
    }

    @Override // p000.mh6
    public final Map getResponseHeaders() {
        Map responseHeaders;
        mh6 mh6Var = this.f122042c;
        return (mh6Var == null || (responseHeaders = mh6Var.getResponseHeaders()) == null) ? MapsKt.emptyMap() : responseHeaders;
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) {
        mh6 mh6Var = this.f122042c;
        if (mh6Var != null) {
            return mh6Var.read(bArr, i, i2);
        }
        guv.m21655B("not open");
        return 0;
    }
}
