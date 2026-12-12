package p000;

import android.content.ComponentName;
import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mze {
    /* JADX WARN: Code duplicated, block: B:27:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x004a A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static boolean m30322a(C8115fe c8115fe, C8115fe c8115fe2) {
        String str = c8115fe2.f29226b;
        String str2 = c8115fe2.f29225a;
        if (c8115fe == null) {
            if (Intrinsics.areEqual(str2, "*") && Intrinsics.areEqual(str, "*")) {
                return true;
            }
            return false;
        }
        String str3 = c8115fe.f29226b;
        String str4 = c8115fe.f29225a;
        if (StringsKt__StringsKt.contains$default(c8115fe.toString(), (CharSequence) "*", false, 2, (Object) null)) {
            khv.m27192x("Wildcard can only be part of the rule.");
            return false;
        }
        boolean z = Intrinsics.areEqual(str4, str2) || m30324c(str4, str2);
        boolean z2 = Intrinsics.areEqual(str3, str) || m30324c(str3, str);
        if (z && z2) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m30323b(Intent intent, C8115fe c8115fe) {
        String str;
        String str2 = c8115fe.f29225a;
        ComponentName component = intent.getComponent();
        if (m30322a(component != null ? new C8115fe(component) : null, c8115fe)) {
            return true;
        }
        if (intent.getComponent() == null && (str = intent.getPackage()) != null) {
            return (Intrinsics.areEqual(str, str2) || m30324c(str, str2)) && Intrinsics.areEqual(c8115fe.f29226b, "*");
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m30324c(String str, String str2) {
        if (!StringsKt__StringsKt.contains$default(str2, (CharSequence) "*", false, 2, (Object) null)) {
            return false;
        }
        if (Intrinsics.areEqual(str2, "*")) {
            return true;
        }
        if (StringsKt__StringsKt.indexOf$default(str2, "*", 0, false, 6, (Object) null) == StringsKt__StringsKt.lastIndexOf$default((CharSequence) str2, "*", 0, false, 6, (Object) null) && StringsKt__StringsJVMKt.endsWith$default(str2, "*", false, 2, null)) {
            return StringsKt__StringsJVMKt.startsWith$default(str, str2.substring(0, str2.length() - 1), false, 2, null);
        }
        khv.m27192x("Name pattern with a wildcard must only contain a single wildcard in the end");
        return false;
    }
}
