package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.nio.charset.Charset;
import p000.khv;
import p000.kot;
import p000.lot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(kot kotVar) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f3255a = kotVar.m27339f(-1, 1);
        byte[] bArr = iconCompat.f3257c;
        if (kotVar.mo27338e(2)) {
            Parcel parcel = ((lot) kotVar).f58347e;
            int i = parcel.readInt();
            if (i < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f3257c = bArr;
        iconCompat.f3258d = kotVar.m27340g(iconCompat.f3258d, 3);
        iconCompat.f3259e = kotVar.m27339f(iconCompat.f3259e, 4);
        iconCompat.f3260f = kotVar.m27339f(iconCompat.f3260f, 5);
        iconCompat.f3261g = (ColorStateList) kotVar.m27340g(iconCompat.f3261g, 6);
        String string = iconCompat.f3263i;
        if (kotVar.mo27338e(7)) {
            string = ((lot) kotVar).f58347e.readString();
        }
        iconCompat.f3263i = string;
        String string2 = iconCompat.f3264j;
        if (kotVar.mo27338e(8)) {
            string2 = ((lot) kotVar).f58347e.readString();
        }
        iconCompat.f3264j = string2;
        iconCompat.f3262h = PorterDuff.Mode.valueOf(iconCompat.f3263i);
        switch (iconCompat.f3255a) {
            case -1:
                Parcelable parcelable = iconCompat.f3258d;
                if (parcelable != null) {
                    iconCompat.f3256b = parcelable;
                    return iconCompat;
                }
                khv.m27192x("Invalid icon");
                return null;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f3258d;
                if (parcelable2 != null) {
                    iconCompat.f3256b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f3257c;
                iconCompat.f3256b = bArr3;
                iconCompat.f3255a = 3;
                iconCompat.f3259e = 0;
                iconCompat.f3260f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f3257c, Charset.forName("UTF-16"));
                iconCompat.f3256b = str;
                if (iconCompat.f3255a == 2 && iconCompat.f3264j == null) {
                    iconCompat.f3264j = str.split(StringUtils.PROCESS_POSTFIX_DELIMITER, -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f3256b = iconCompat.f3257c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, kot kotVar) {
        kotVar.getClass();
        iconCompat.f3263i = iconCompat.f3262h.name();
        switch (iconCompat.f3255a) {
            case -1:
                iconCompat.f3258d = (Parcelable) iconCompat.f3256b;
                break;
            case 1:
            case 5:
                iconCompat.f3258d = (Parcelable) iconCompat.f3256b;
                break;
            case 2:
                iconCompat.f3257c = ((String) iconCompat.f3256b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f3257c = (byte[]) iconCompat.f3256b;
                break;
            case 4:
            case 6:
                iconCompat.f3257c = iconCompat.f3256b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f3255a;
        if (-1 != i) {
            kotVar.m27343j(i, 1);
        }
        byte[] bArr = iconCompat.f3257c;
        if (bArr != null) {
            kotVar.mo27342i(2);
            Parcel parcel = ((lot) kotVar).f58347e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f3258d;
        if (parcelable != null) {
            kotVar.m27344k(parcelable, 3);
        }
        int i2 = iconCompat.f3259e;
        if (i2 != 0) {
            kotVar.m27343j(i2, 4);
        }
        int i3 = iconCompat.f3260f;
        if (i3 != 0) {
            kotVar.m27343j(i3, 5);
        }
        ColorStateList colorStateList = iconCompat.f3261g;
        if (colorStateList != null) {
            kotVar.m27344k(colorStateList, 6);
        }
        String str = iconCompat.f3263i;
        if (str != null) {
            kotVar.mo27342i(7);
            ((lot) kotVar).f58347e.writeString(str);
        }
        String str2 = iconCompat.f3264j;
        if (str2 != null) {
            kotVar.mo27342i(8);
            ((lot) kotVar).f58347e.writeString(str2);
        }
    }
}
