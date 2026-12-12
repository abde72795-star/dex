package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class gi3 {
    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX INFO: renamed from: a */
    public static final String m41133a(List list) {
        Object next;
        String str;
        eg3 eg3Var;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((C11652vk) next).f114570a, "media"));
        C11652vk c11652vk = (C11652vk) next;
        if (c11652vk != null) {
            Object obj = c11652vk.f114572c;
            bk3 bk3Var = obj instanceof bk3 ? (bk3) obj : null;
            if (bk3Var == null || (eg3Var = bk3Var.f101293a) == null) {
                str = null;
            } else {
                wh3 wh3Var = eg3Var.f103411a;
                uh3 uh3Var = wh3Var instanceof uh3 ? (uh3) wh3Var : null;
                if (uh3Var != null) {
                    str = uh3Var.f113957a;
                } else {
                    str = null;
                }
            }
            if (str != null && !StringsKt.isBlank(str)) {
                return str;
            }
        }
        return null;
    }
}
