package p000;

import com.rlmobile.ascent.reader.app.BuildConfig;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.GroupingKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class pr0 {

    /* JADX INFO: renamed from: a */
    public static final List f73025a = CollectionsKt.listOf((Object[]) new String[]{"android.", "androidx.", "java.", "javax.", "dalvik.", "com.android.", "kotlin.", "kotlinx.", "sun.", "libcore.", "J.N.", "org.jni_zero."});

    /* JADX WARN: Code duplicated, block: B:152:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:160:0x02db  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:166:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:168:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:171:0x0305  */
    /* JADX WARN: Code duplicated, block: B:174:0x030c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0316  */
    /* JADX WARN: Code duplicated, block: B:179:0x0324  */
    /* JADX WARN: Code duplicated, block: B:182:0x032d A[EDGE_INSN: B:182:0x032d->B:183:0x032f BREAK  A[LOOP:14: B:175:0x0310->B:302:?]] */
    /* JADX WARN: Code duplicated, block: B:291:0x02db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x0305 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x0302 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x032d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x032f A[EDGE_INSN: B:300:0x032f->B:183:0x032f BREAK  A[LOOP:14: B:175:0x0310->B:302:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x017d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static String m33361a(String str) {
        int i;
        Object next;
        Throwable th;
        Object next2;
        String str2;
        Iterator it;
        String str3;
        Iterator it2;
        String str4;
        Iterator it3;
        String str5;
        Object next3;
        String str6;
        Object obj;
        Object next4;
        if (StringsKt__StringsJVMKt.startsWith$default(str, "\"main\" ", false, 2, null)) {
            i = 0;
        } else {
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, "\n\"main\" ", 0, false, 6, (Object) null);
            i = iIndexOf$default < 0 ? -1 : iIndexOf$default + 1;
        }
        String str7 = 0;
        Throwable th2 = null;
        if (i >= 0) {
            char c = '\n';
            int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) str, '\n', i, false, 4, (Object) null);
            if (iIndexOf$default2 >= 0) {
                int iIndexOf$default3 = StringsKt__StringsKt.indexOf$default(str, "\n\n", iIndexOf$default2, false, 4, (Object) null);
                if (iIndexOf$default3 < 0) {
                    iIndexOf$default3 = str.length();
                }
                String string = StringsKt.trim(StringsKt__StringsKt.substringAfterLast$default(str.substring(i, iIndexOf$default2), ' ', (String) null, 2, (Object) null)).toString();
                List list = SequencesKt.toList(SequencesKt.m28001m(StringsKt.m28039F(str.substring(iIndexOf$default2, iIndexOf$default3)), new nr0()));
                ArrayList<String> arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (StringsKt__StringsJVMKt.startsWith$default((String) obj2, "native:", false, 2, null)) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list) {
                    if (StringsKt__StringsJVMKt.startsWith$default((String) obj3, "at ", false, 2, null)) {
                        arrayList2.add(obj3);
                    }
                }
                Iterator it4 = list.iterator();
                do {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                } while (!StringsKt__StringsKt.contains$default((String) next, (CharSequence) "held by thread", false, 2, (Object) null));
                String str8 = (String) next;
                if (str8 != null) {
                    String strSubstringAfter$default = StringsKt__StringsKt.substringAfter$default(str8, "held by thread ", (String) null, 2, (Object) null);
                    int length = strSubstringAfter$default.length();
                    for (int i2 = 0; i2 < length; i2++) {
                        if (!Character.isDigit(strSubstringAfter$default.charAt(i2))) {
                            strSubstringAfter$default = strSubstringAfter$default.substring(0, i2);
                            break;
                        }
                    }
                    if (strSubstringAfter$default.length() == 0) {
                        th = null;
                    } else {
                        Iterator<String> it5 = StringsKt.m28039F(str).iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                th = th2;
                                next4 = th;
                                break;
                            }
                            next4 = it5.next();
                            String str9 = (String) next4;
                            if (StringsKt__StringsJVMKt.startsWith$default(str9, "\"", false, 2, null)) {
                                th = th2;
                                if (StringsKt__StringsKt.contains$default(str9, (CharSequence) (" tid=" + strSubstringAfter$default + " "), false, 2, (Object) null)) {
                                    break;
                                }
                            } else {
                                th = th2;
                            }
                            th2 = th;
                            c = c;
                        }
                        String str10 = (String) next4;
                        if (str10 == null) {
                            str7 = th;
                        } else {
                            String strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfter$default(str10, '\"', (String) null, 2, (Object) null), '\"', (String) null, 2, (Object) null), ' ', (String) null, 2, (Object) null);
                            StringBuilder sb = new StringBuilder();
                            int length2 = strSubstringBefore$default.length();
                            for (int i3 = 0; i3 < length2; i3++) {
                                char cCharAt = strSubstringBefore$default.charAt(i3);
                                if (Character.isLetter(cCharAt) || StringsKt__StringsKt.contains$default("_.-", cCharAt, false, 2, (Object) null)) {
                                    sb.append(cCharAt);
                                }
                            }
                            String strTake = StringsKt.take(sb.toString(), 24);
                            int length3 = strTake.length();
                            str7 = strTake;
                            if (length3 == 0) {
                                str7 = "?";
                            }
                        }
                    }
                } else {
                    th = null;
                }
                int i4 = 0;
                for (String str11 : StringsKt.m28039F(str)) {
                    if (StringsKt__StringsJVMKt.startsWith$default(str11, "\"", false, 2, null) && StringsKt__StringsKt.contains$default(str11, (CharSequence) "\" ", false, 2, (Object) null) && StringsKt__StringsKt.contains$default(str11, (CharSequence) " prio=", false, 2, (Object) null) && (i4 = i4 + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw th;
                    }
                }
                String strM33557j = pxh.m33557j((i4 / 10) * 10, "|t");
                Iterator it6 = SequencesKt.take(StringsKt.m28039F(str), 8).iterator();
                do {
                    if (!it6.hasNext()) {
                        next2 = th;
                        break;
                    }
                    next2 = it6.next();
                } while (!StringsKt__StringsJVMKt.startsWith$default((String) next2, "Subject:", false, 2, null));
                String str12 = (String) next2;
                String str13 = "input";
                if (str12 == null) {
                    str2 = "-";
                } else if (StringsKt__StringsKt.contains$default(str12, (CharSequence) "focused window", false, 2, (Object) null)) {
                    str2 = "nofocus";
                } else if (StringsKt__StringsKt.contains$default(str12, (CharSequence) "Input dispatching timed out", false, 2, (Object) null)) {
                    if (StringsKt__StringsKt.contains$default(str12, (CharSequence) "FocusEvent", false, 2, (Object) null)) {
                        str2 = "focus";
                    } else if (StringsKt__StringsKt.contains$default(str12, (CharSequence) "MotionEvent", false, 2, (Object) null)) {
                        str2 = "touch";
                    } else {
                        str2 = StringsKt__StringsKt.contains$default(str12, (CharSequence) "KeyEvent", false, 2, (Object) null) ? "key" : "input";
                    }
                } else if (StringsKt__StringsKt.contains$default(str12, (CharSequence) "Broadcast of", false, 2, (Object) null)) {
                    str2 = "bcast";
                } else if (StringsKt__StringsKt.contains$default(str12, (CharSequence) "startForegroundService", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str12, (CharSequence) "foreground service", false, 2, (Object) null)) {
                    str2 = "fgs";
                } else if (StringsKt__StringsKt.contains$default(str12, (CharSequence) "executing service", false, 2, (Object) null)) {
                    str2 = "svc";
                } else if (StringsKt__StringsKt.contains$default(str12, (CharSequence) "ContentProvider", false, 2, (Object) null)) {
                    str2 = "prov";
                } else if (StringsKt__StringsKt.contains$default(str12, (CharSequence) "onStartJob", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str12, (CharSequence) "onStopJob", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str12, (CharSequence) "JobService", false, 2, (Object) null)) {
                    str2 = "job";
                } else {
                    str2 = StringsKt__StringsKt.contains$default(str12, (CharSequence) "complete startup", false, 2, (Object) null) ? "startup" : "other";
                }
                if (arrayList2.isEmpty()) {
                    if (arrayList2.isEmpty()) {
                        if (arrayList2.isEmpty()) {
                            if (arrayList2.isEmpty()) {
                                str13 = "loop";
                                break;
                            }
                            it = arrayList2.iterator();
                            do {
                                if (it.hasNext()) {
                                    str13 = "loop";
                                    break;
                                }
                                str3 = (String) it.next();
                                if (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "InputEventReceiver", false, 2, (Object) null)) {
                                    break;
                                }
                            } while (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "deliverInputEvent", false, 2, (Object) null));
                        } else {
                            it2 = arrayList2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    str4 = (String) it2.next();
                                    if (!StringsKt__StringsKt.contains$default(str4, (CharSequence) "Choreographer.doFrame", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str4, (CharSequence) "Choreographer.doCallbacks", false, 2, (Object) null)) {
                                        str13 = "frame";
                                    }
                                } else {
                                    if (arrayList2.isEmpty()) {
                                        str13 = "loop";
                                        break;
                                    }
                                    it = arrayList2.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            str13 = "loop";
                                            break;
                                        }
                                        str3 = (String) it.next();
                                        if (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "InputEventReceiver", false, 2, (Object) null)) {
                                            break;
                                            break;
                                        }
                                    } while (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "deliverInputEvent", false, 2, (Object) null));
                                }
                            }
                        }
                    } else {
                        it3 = arrayList2.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                str5 = (String) it3.next();
                                if (!StringsKt__StringsKt.contains$default(str5, (CharSequence) "performLaunchActivity", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str5, (CharSequence) "handleResumeActivity", false, 2, (Object) null)) {
                                    str13 = "open";
                                }
                            } else if (arrayList2.isEmpty()) {
                                if (arrayList2.isEmpty()) {
                                    str13 = "loop";
                                    break;
                                }
                                it = arrayList2.iterator();
                                do {
                                    if (it.hasNext()) {
                                        str13 = "loop";
                                        break;
                                    }
                                    str3 = (String) it.next();
                                    if (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "InputEventReceiver", false, 2, (Object) null)) {
                                        break;
                                        break;
                                    }
                                } while (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "deliverInputEvent", false, 2, (Object) null));
                            } else {
                                it2 = arrayList2.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        str4 = (String) it2.next();
                                        if (!StringsKt__StringsKt.contains$default(str4, (CharSequence) "Choreographer.doFrame", false, 2, (Object) null)) {
                                        }
                                        str13 = "frame";
                                    } else {
                                        if (arrayList2.isEmpty()) {
                                            str13 = "loop";
                                            break;
                                        }
                                        it = arrayList2.iterator();
                                        do {
                                            if (it.hasNext()) {
                                                str13 = "loop";
                                                break;
                                            }
                                            str3 = (String) it.next();
                                            if (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "InputEventReceiver", false, 2, (Object) null)) {
                                                break;
                                                break;
                                            }
                                        } while (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "deliverInputEvent", false, 2, (Object) null));
                                    }
                                }
                            }
                        }
                    }
                } else {
                    Iterator it7 = arrayList2.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            if (arrayList2.isEmpty()) {
                                if (arrayList2.isEmpty()) {
                                    if (arrayList2.isEmpty()) {
                                        str13 = "loop";
                                        break;
                                    }
                                    it = arrayList2.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            str13 = "loop";
                                            break;
                                        }
                                        str3 = (String) it.next();
                                        if (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "InputEventReceiver", false, 2, (Object) null)) {
                                            break;
                                            break;
                                        }
                                    } while (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "deliverInputEvent", false, 2, (Object) null));
                                } else {
                                    it2 = arrayList2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            str4 = (String) it2.next();
                                            if (!StringsKt__StringsKt.contains$default(str4, (CharSequence) "Choreographer.doFrame", false, 2, (Object) null)) {
                                            }
                                            str13 = "frame";
                                        } else {
                                            if (arrayList2.isEmpty()) {
                                                str13 = "loop";
                                                break;
                                            }
                                            it = arrayList2.iterator();
                                            do {
                                                if (it.hasNext()) {
                                                    str13 = "loop";
                                                    break;
                                                }
                                                str3 = (String) it.next();
                                                if (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "InputEventReceiver", false, 2, (Object) null)) {
                                                    break;
                                                    break;
                                                }
                                            } while (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "deliverInputEvent", false, 2, (Object) null));
                                        }
                                    }
                                }
                            } else {
                                it3 = arrayList2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        str5 = (String) it3.next();
                                        if (!StringsKt__StringsKt.contains$default(str5, (CharSequence) "performLaunchActivity", false, 2, (Object) null)) {
                                        }
                                        str13 = "open";
                                    } else if (arrayList2.isEmpty()) {
                                        if (arrayList2.isEmpty()) {
                                            str13 = "loop";
                                            break;
                                        }
                                        it = arrayList2.iterator();
                                        do {
                                            if (it.hasNext()) {
                                                str13 = "loop";
                                                break;
                                            }
                                            str3 = (String) it.next();
                                            if (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "InputEventReceiver", false, 2, (Object) null)) {
                                                break;
                                                break;
                                            }
                                        } while (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "deliverInputEvent", false, 2, (Object) null));
                                    } else {
                                        it2 = arrayList2.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                str4 = (String) it2.next();
                                                if (!StringsKt__StringsKt.contains$default(str4, (CharSequence) "Choreographer.doFrame", false, 2, (Object) null)) {
                                                }
                                                str13 = "frame";
                                            } else {
                                                if (arrayList2.isEmpty()) {
                                                    str13 = "loop";
                                                    break;
                                                }
                                                it = arrayList2.iterator();
                                                do {
                                                    if (it.hasNext()) {
                                                        str13 = "loop";
                                                        break;
                                                    }
                                                    str3 = (String) it.next();
                                                    if (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "InputEventReceiver", false, 2, (Object) null)) {
                                                        break;
                                                        break;
                                                    }
                                                } while (!StringsKt__StringsKt.contains$default(str3, (CharSequence) "deliverInputEvent", false, 2, (Object) null));
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (StringsKt__StringsKt.contains$default((String) it7.next(), (CharSequence) "handleBindApplication", false, 2, (Object) null)) {
                            str13 = "start";
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (String str14 : arrayList) {
                    String str15 = "webview";
                    Object obj4 = str15;
                    if (!StringsKt__StringsKt.contains$default(str14, (CharSequence) "webview", false, 2, (Object) null)) {
                        obj4 = str15;
                        if (!StringsKt__StringsKt.contains$default(str14, (CharSequence) "trichrome", false, 2, (Object) null)) {
                            obj4 = StringsKt__StringsKt.contains$default(str14, (CharSequence) "com.google.android.gms", false, 2, (Object) null) ? "gms" : (StringsKt__StringsKt.contains$default(str14, (CharSequence) BuildConfig.APPLICATION_ID, false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str14, (CharSequence) "libchrome", false, 2, (Object) null)) ? "ascent" : th;
                        }
                    }
                    if (obj4 != null) {
                        arrayList3.add(obj4);
                    }
                }
                or0 or0Var = new or0();
                or0Var.f68340a = arrayList3;
                Iterator it8 = GroupingKt.eachCount(or0Var).entrySet().iterator();
                if (it8.hasNext()) {
                    next3 = it8.next();
                    if (it8.hasNext()) {
                        int iIntValue = ((Number) ((Map.Entry) next3).getValue()).intValue();
                        do {
                            Object next5 = it8.next();
                            int iIntValue2 = ((Number) ((Map.Entry) next5).getValue()).intValue();
                            if (iIntValue < iIntValue2) {
                                next3 = next5;
                                iIntValue = iIntValue2;
                            }
                        } while (it8.hasNext());
                    }
                } else {
                    next3 = th;
                }
                Map.Entry entry = (Map.Entry) next3;
                if (entry == null || (str6 = (String) entry.getKey()) == null) {
                    str6 = "system";
                }
                if (str7 != 0) {
                    string = u3a.m36347j(string, StringUtils.PROCESS_POSTFIX_DELIMITER, str7);
                }
                Iterator it9 = arrayList2.iterator();
                loop9: while (true) {
                    if (!it9.hasNext()) {
                        obj = th;
                        break;
                    }
                    Object next6 = it9.next();
                    String strRemovePrefix = StringsKt.removePrefix((String) next6, (CharSequence) "at ");
                    List list2 = f73025a;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it10 = list2.iterator();
                        while (true) {
                            if (it10.hasNext()) {
                                if (StringsKt__StringsJVMKt.startsWith$default(strRemovePrefix, (String) it10.next(), false, 2, null)) {
                                }
                            }
                        }
                    }
                    obj = next6;
                    break;
                }
                String str16 = (String) obj;
                return StringsKt.take(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new String[]{str2, str13, str6, string, str16 != null ? CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.takeLast(StringsKt__StringsKt.split$default(StringsKt__StringsKt.substringBefore$default(StringsKt.removePrefix(str16, (CharSequence) "at "), '(', (String) null, 2, (Object) null), new char[]{'.'}, false, 0, 6, (Object) null), 2), ".", null, null, 0, null, null, 62, null) : "-"}), "|", null, null, 0, null, null, 62, null), 100 - strM33557j.length()).concat(strM33557j);
            }
        }
        return null;
    }
}
