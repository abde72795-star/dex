package p000;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ov5 {

    /* JADX INFO: renamed from: a */
    public int f70177a;

    /* JADX INFO: renamed from: b */
    public char f70178b;

    /* JADX INFO: renamed from: c */
    public List f70179c;

    /* JADX INFO: renamed from: d */
    public long f70180d;

    /* JADX INFO: renamed from: a */
    public final boolean m32538a(StackTraceElement[] stackTraceElementArr, long j) {
        boolean z = sv5.f84295a;
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            String[] strArr = sv5.f84307m;
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    List list = ArraysKt.toList(stackTraceElementArr);
                    if (!Intrinsics.areEqual(list, this.f70179c)) {
                        this.f70179c = list;
                        this.f70180d = 0L;
                        return false;
                    }
                    if (1 <= j && j <= this.f70178b) {
                        this.f70180d += j;
                    }
                    return this.f70180d >= ((long) this.f70177a);
                }
                String str = strArr[i];
                if (Intrinsics.areEqual(stackTraceElement.getClassName(), str)) {
                    break;
                }
                if (StringsKt__StringsJVMKt.startsWith$default(stackTraceElement.getClassName(), str + "$", false, 2, null)) {
                    break;
                }
                i++;
            }
        }
        this.f70179c = null;
        this.f70180d = 0L;
        return false;
    }
}
