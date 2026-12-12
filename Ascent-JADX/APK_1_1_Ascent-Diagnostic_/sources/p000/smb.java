package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class smb {
    /* JADX INFO: renamed from: a */
    public static Icon m35397a(IconCompat iconCompat, Context context) {
        Icon iconCreateWithBitmap;
        String resPackage;
        InputStream inputStreamOpenInputStream;
        int i = iconCompat.f3255a;
        switch (i) {
            case -1:
                return (Icon) iconCompat.f3256b;
            case 0:
            default:
                khv.m27192x("Unknown type");
                return null;
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.f3256b);
                break;
            case 2:
                if (i == -1) {
                    resPackage = ((Icon) iconCompat.f3256b).getResPackage();
                } else {
                    if (i != 2) {
                        vtc.m37581A(iconCompat, "called getResPackage() on ");
                        return null;
                    }
                    String str = iconCompat.f3264j;
                    resPackage = (str == null || TextUtils.isEmpty(str)) ? ((String) iconCompat.f3256b).split(StringUtils.PROCESS_POSTFIX_DELIMITER, -1)[0] : iconCompat.f3264j;
                }
                iconCreateWithBitmap = Icon.createWithResource(resPackage, iconCompat.f3259e);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat.f3256b, iconCompat.f3259e, iconCompat.f3260f);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat.f3256b);
                break;
            case 5:
                iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat.f3256b);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    iconCreateWithBitmap = tmb.m36044a(iconCompat.m1084d());
                } else {
                    if (context == null) {
                        khv.m27177i(iconCompat.m1084d(), "Context is required to resolve the file uri of the icon: ");
                        return null;
                    }
                    Uri uriM1084d = iconCompat.m1084d();
                    String scheme = uriM1084d.getScheme();
                    if ("content".equals(scheme) || "file".equals(scheme)) {
                        try {
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriM1084d);
                        } catch (Exception e) {
                            Log.w("IconCompat", "Unable to load image from URI: " + uriM1084d, e);
                            inputStreamOpenInputStream = null;
                        }
                    } else {
                        try {
                            inputStreamOpenInputStream = new FileInputStream(new File((String) iconCompat.f3256b));
                        } catch (FileNotFoundException e2) {
                            Log.w("IconCompat", "Unable to load image from path: " + uriM1084d, e2);
                            inputStreamOpenInputStream = null;
                        }
                    }
                    if (inputStreamOpenInputStream == null) {
                        vtc.m37582B(iconCompat.m1084d(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                }
                break;
        }
        ColorStateList colorStateList = iconCompat.f3261g;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.f3262h;
        if (mode != IconCompat.f3254k) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
    }
}
