package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class w1t {
    /* JADX INFO: renamed from: b */
    public static Font m37781b(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? Sdk.SDKError.Reason.DNS_OVER_HTTP_FAILED_VALUE : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iM37782e = m37782e(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iM37782e2 = m37782e(fontStyle, font2.getStyle());
            if (iM37782e2 < iM37782e) {
                font = font2;
                iM37782e = iM37782e2;
            }
        }
        return font;
    }

    /* JADX INFO: renamed from: e */
    public static int m37782e(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    /* JADX INFO: renamed from: a */
    public final Typeface m37783a(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyM37784c = m37784c((e1a[]) list.get(0), contentResolver);
            if (fontFamilyM37784c == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyM37784c);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyM37784c2 = m37784c((e1a[]) list.get(i2), contentResolver);
                if (fontFamilyM37784c2 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyM37784c2);
                }
            }
            return customFallbackBuilder.setStyle(m37781b(fontFamilyM37784c, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final FontFamily m37784c(e1a[] e1aVarArr, ContentResolver contentResolver) {
        Font fontBuild;
        FontFamily.Builder builder = null;
        for (e1a e1aVar : e1aVarArr) {
            if (Objects.equals(e1aVar.f25562a.getScheme(), "systemfont")) {
                fontBuild = mo37785d(e1aVar);
            } else {
                try {
                    Uri uri = e1aVar.f25562a;
                    String str = e1aVar.f25566e;
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, null);
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        }
                        fontBuild = null;
                    } else {
                        try {
                            Font.Builder ttcIndex = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(e1aVar.f25564c).setSlant(e1aVar.f25565d ? 1 : 0).setTtcIndex(e1aVar.f25563b);
                            if (!TextUtils.isEmpty(str)) {
                                ttcIndex.setFontVariationSettings(str);
                            }
                            fontBuild = ttcIndex.build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable unused) {
                            }
                            throw th;
                        }
                    }
                } catch (IOException e) {
                    Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
                    fontBuild = null;
                }
            }
            if (fontBuild != null) {
                if (builder == null) {
                    builder = new FontFamily.Builder(fontBuild);
                } else {
                    builder.addFont(fontBuild);
                }
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    /* JADX INFO: renamed from: d */
    public Font mo37785d(e1a e1aVar) {
        throw new UnsupportedOperationException("Getting font from Typeface is not supported before API31");
    }
}
