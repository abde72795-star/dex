package yads;

import com.monetization.ads.core.utils.CallbackStackTraceMarker;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class za5 {

    /* JADX INFO: renamed from: a */
    public static final Set f117181a = SetsKt.setOf((Object[]) new String[]{"com.yandex.mobile.ads", "yads", "com.monetization.ads"});

    /* JADX INFO: renamed from: a */
    public static boolean m45742a(StackTraceElement stackTraceElement, Set set) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (((f32) obj).f103700a == g32.FRAME) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                if (StringsKt__StringsKt.contains$default(stackTraceElement.toString(), (CharSequence) ((f32) obj2).f103701b, false, 2, (Object) null)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45743a(String str) {
        Set set = f117181a;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (StringsKt__StringsJVMKt.startsWith$default(str, (String) it.next(), false, 2, null)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0066 A[LOOP:3: B:28:0x0066->B:74:?, LOOP_START, PHI: r1
      0x0066: PHI (r1v6 int) = (r1v5 int), (r1v7 int) binds: [B:26:0x0063, B:74:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x0062 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static boolean m45744a(StackTraceElement[] stackTraceElementArr, Set set) {
        int length;
        int i;
        StackTraceElement stackTraceElement;
        StackTraceElement stackTraceElement2;
        String className;
        StackTraceElement stackTraceElement3;
        String className2;
        StackTraceElement stackTraceElement4;
        String className3;
        StackTraceElement stackTraceElement5;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (((f32) obj).f103700a == g32.TRACE) {
                arrayList.add(obj);
            }
        }
        boolean z = false;
        if (arrayList.isEmpty()) {
            length = stackTraceElementArr.length;
            i = 0;
            while (true) {
                if (i < length) {
                    i = -1;
                    break;
                }
                stackTraceElement5 = stackTraceElementArr[i];
                if (!m45743a(stackTraceElement5.getClassName()) && !m45742a(stackTraceElement5, set)) {
                    break;
                }
                i++;
            }
            if (i != -1) {
                do {
                    i++;
                    stackTraceElement = (StackTraceElement) ArraysKt.getOrNull(stackTraceElementArr, i);
                    if (stackTraceElement == null || m45742a(stackTraceElement, set) || (stackTraceElement3 = (StackTraceElement) ArraysKt.getOrNull(stackTraceElementArr, i)) == null || (className2 = stackTraceElement3.getClassName()) == null || !m45743a(className2) || (stackTraceElement4 = (StackTraceElement) ArraysKt.getOrNull(stackTraceElementArr, i)) == null || (className3 = stackTraceElement4.getClassName()) == null) {
                        break;
                    }
                } while (!Intrinsics.areEqual(className3, CallbackStackTraceMarker.class.getName()));
                stackTraceElement2 = (StackTraceElement) ArraysKt.getOrNull(stackTraceElementArr, i);
                if (stackTraceElement2 != null && (className = stackTraceElement2.getClassName()) != null && Intrinsics.areEqual(className, CallbackStackTraceMarker.class.getName())) {
                    z = true;
                }
                return !z;
            }
        } else {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                String string = Arrays.toString(stackTraceElementArr);
                string.getClass();
                if (StringsKt__StringsKt.contains$default(string, (CharSequence) ((f32) obj2).f103701b, false, 2, (Object) null)) {
                }
            }
            length = stackTraceElementArr.length;
            i = 0;
            while (true) {
                if (i < length) {
                    i = -1;
                    break;
                }
                stackTraceElement5 = stackTraceElementArr[i];
                if (!m45743a(stackTraceElement5.getClassName())) {
                }
                i++;
            }
            if (i != -1) {
                do {
                    i++;
                    stackTraceElement = (StackTraceElement) ArraysKt.getOrNull(stackTraceElementArr, i);
                    if (stackTraceElement == null) {
                        break;
                    }
                    break;
                } while (!Intrinsics.areEqual(className3, CallbackStackTraceMarker.class.getName()));
                stackTraceElement2 = (StackTraceElement) ArraysKt.getOrNull(stackTraceElementArr, i);
                if (stackTraceElement2 != null) {
                    z = true;
                }
                return !z;
            }
        }
        return false;
    }
}
