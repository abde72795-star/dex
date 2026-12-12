package p000;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qzy {

    /* JADX INFO: renamed from: a */
    public ozy f76686a;

    /* JADX INFO: renamed from: b */
    public int f76687b;

    /* JADX INFO: renamed from: c */
    public int f76688c;

    /* JADX INFO: renamed from: a */
    public final String m34260a(ArrayList arrayList, ArrayList arrayList2) {
        boolean z;
        int i = this.f76687b;
        Collections.sort(arrayList2, new pzy());
        HashSet hashSet = new HashSet();
        loop0: for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            String[] strArrSplit = Normalizer.normalize((CharSequence) arrayList.get(((gzy) arrayList2.get(i2)).f34128e), Normalizer.Form.NFKC).toLowerCase(Locale.US).split("\n");
            if (strArrSplit.length != 0) {
                for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                    String str = strArrSplit[i3];
                    if (str.contains("'")) {
                        StringBuilder sb = new StringBuilder(str);
                        int i4 = 1;
                        boolean z2 = false;
                        while (true) {
                            int i5 = i4 + 2;
                            if (i5 > sb.length()) {
                                break;
                            }
                            if (sb.charAt(i4) == '\'') {
                                char c = ' ';
                                if (sb.charAt(i4 - 1) != ' ') {
                                    int i6 = i4 + 1;
                                    if (sb.charAt(i6) == 's' || sb.charAt(i6) == 'S') {
                                        if (i5 != sb.length()) {
                                            c = ' ';
                                            if (sb.charAt(i5) == ' ') {
                                            }
                                        } else {
                                            c = ' ';
                                        }
                                        sb.insert(i4, c);
                                        i4 = i5;
                                    } else {
                                        c = ' ';
                                    }
                                    sb.setCharAt(i4, c);
                                } else {
                                    sb.setCharAt(i4, c);
                                }
                                z2 = true;
                            }
                            i4++;
                        }
                        z = true;
                        String string = z2 ? sb.toString() : null;
                        if (string != null) {
                            str = string;
                        }
                    } else {
                        z = true;
                    }
                    String[] strArrM28544b = kzy.m28544b(str, z);
                    int length = strArrM28544b.length;
                    int i7 = this.f76688c;
                    if (length >= i7) {
                        for (int i8 = 0; i8 < strArrM28544b.length; i8++) {
                            String strConcat = "";
                            for (int i9 = 0; i9 < i7; i9++) {
                                int i10 = i8 + i9;
                                if (i10 >= strArrM28544b.length) {
                                    break;
                                }
                                if (i9 > 0) {
                                    strConcat = strConcat.concat(" ");
                                }
                                strConcat = strConcat.concat(String.valueOf(strArrM28544b[i10]));
                            }
                            hashSet.add(strConcat);
                            if (hashSet.size() >= i) {
                                break loop0;
                            }
                        }
                        if (hashSet.size() >= i) {
                            break loop0;
                        }
                    }
                }
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(4096);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            try {
                base64OutputStream.write(this.f76686a.m32631b((String) it.next()));
            } catch (IOException e) {
                int i11 = we10.f94508b;
                we10.m37969g("Error while writing hash to byteStream", e);
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException e2) {
            int i12 = we10.f94508b;
            we10.m37969g("HashManager: Unable to convert to Base64.", e2);
        }
        try {
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toString();
        } catch (IOException e3) {
            int i13 = we10.f94508b;
            we10.m37969g("HashManager: Unable to convert to Base64.", e3);
            return "";
        }
    }
}
