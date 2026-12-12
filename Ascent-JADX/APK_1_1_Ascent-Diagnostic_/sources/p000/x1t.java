package p000;

import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x1t extends w1t {
    @Override // p000.w1t
    /* JADX INFO: renamed from: d */
    public final Font mo37785d(e1a e1aVar) {
        Font fontM37120f;
        Uri uri = e1aVar.f25562a;
        boolean zEquals = Objects.equals(uri.getScheme(), "systemfont");
        String str = e1aVar.f25566e;
        String authority = zEquals ? uri.getAuthority() : null;
        if (authority != null) {
            Typeface typefaceCreate = Typeface.create(authority, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                typefaceCreate = null;
            }
            if (typefaceCreate != null && (fontM37120f = v1t.m37120f(typefaceCreate)) != null) {
                if (TextUtils.isEmpty(str)) {
                    return fontM37120f;
                }
                try {
                    return new Font.Builder(fontM37120f).setFontVariationSettings(str).build();
                } catch (IOException unused) {
                    Log.e("TypefaceCompatApi31Impl", "Failed to clone Font instance. Fall back to provider font.");
                    return null;
                }
            }
        }
        return null;
    }
}
