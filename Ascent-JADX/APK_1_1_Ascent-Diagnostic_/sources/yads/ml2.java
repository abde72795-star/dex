package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.net.URLDecoder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ml2 {

    /* JADX INFO: renamed from: a */
    public static final Charset f109113a = Charsets.ISO_8859_1;

    /* JADX INFO: renamed from: a */
    public static final Charset m42868a(Map map) {
        Collection collectionM27447t;
        Collection collectionM27447t2;
        if (map == null) {
            return f109113a;
        }
        String str = (String) map.get("Content-Type");
        if (str != null) {
            List<String> listSplit = new Regex(";").split(str, 0);
            if (listSplit.isEmpty()) {
                collectionM27447t = CollectionsKt.m27447t();
                break;
            }
            ListIterator<String> listIterator = listSplit.listIterator(listSplit.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    collectionM27447t = CollectionsKt.m27447t();
                    break;
                }
                if (listIterator.previous().length() != 0) {
                    collectionM27447t = CollectionsKt.take(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            }
            String[] strArr = (String[]) collectionM27447t.toArray(new String[0]);
            int length = strArr.length;
            for (int i = 1; i < length; i++) {
                String str2 = strArr[i];
                int length2 = str2.length() - 1;
                int i2 = 0;
                boolean z = false;
                while (i2 <= length2) {
                    boolean z2 = Intrinsics.compare((int) str2.charAt(!z ? i2 : length2), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length2--;
                    } else if (z2) {
                        i2++;
                    } else {
                        z = true;
                    }
                }
                List<String> listSplit2 = new Regex("=").split(str2.subSequence(i2, length2 + 1).toString(), 0);
                if (listSplit2.isEmpty()) {
                    collectionM27447t2 = CollectionsKt.m27447t();
                    break;
                }
                ListIterator<String> listIterator2 = listSplit2.listIterator(listSplit2.size());
                while (true) {
                    if (!listIterator2.hasPrevious()) {
                        collectionM27447t2 = CollectionsKt.m27447t();
                        break;
                    }
                    if (listIterator2.previous().length() != 0) {
                        collectionM27447t2 = CollectionsKt.take(listSplit2, listIterator2.nextIndex() + 1);
                        break;
                    }
                }
                String[] strArr2 = (String[]) collectionM27447t2.toArray(new String[0]);
                if (strArr2.length == 2 && Intrinsics.areEqual(strArr2[0], "charset")) {
                    return Charset.forName(strArr2[1]);
                }
            }
        }
        return f109113a;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m42869a(Map map, yo2 yo2Var) {
        String strM42870b = m42870b(map, yo2Var);
        if (strM42870b == null) {
            return false;
        }
        return Boolean.parseBoolean(strM42870b);
    }

    /* JADX INFO: renamed from: b */
    public static final String m42870b(Map map, yo2 yo2Var) {
        if (map != null) {
            return (String) map.get(yo2Var.f116659c);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final List m42871c(Map map, yo2 yo2Var) {
        Collection collectionM27447t;
        ArrayList arrayList = new ArrayList();
        String strM42870b = m42870b(map, yo2Var);
        if (strM42870b != null && strM42870b.length() != 0) {
            List<String> listSplit = new Regex(StringUtils.COMMA).split(strM42870b, 0);
            if (listSplit.isEmpty()) {
                collectionM27447t = CollectionsKt.m27447t();
                break;
            }
            ListIterator<String> listIterator = listSplit.listIterator(listSplit.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    collectionM27447t = CollectionsKt.m27447t();
                    break;
                }
                if (listIterator.previous().length() != 0) {
                    collectionM27447t = CollectionsKt.take(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            }
            for (String str : (String[]) collectionM27447t.toArray(new String[0])) {
                try {
                    int length = str.length() - 1;
                    int i = 0;
                    boolean z = false;
                    while (i <= length) {
                        boolean z2 = Intrinsics.compare((int) str.charAt(!z ? i : length), 32) <= 0;
                        if (z) {
                            if (!z2) {
                                break;
                            }
                            length--;
                        } else if (z2) {
                            i++;
                        } else {
                            z = true;
                        }
                    }
                    String strDecode = URLDecoder.decode(str.subSequence(i, length + 1).toString(), "UTF-8");
                    if (strDecode != null) {
                        arrayList.add(strDecode);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return CollectionsKt.toList(arrayList);
    }
}
