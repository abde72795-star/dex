package com.inmobi.media;

import java.util.Map;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: com.inmobi.media.i4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5513i4 {
    /* JADX INFO: renamed from: a */
    public static final Object m11583a(Function0 function0) {
        try {
            return function0.invoke();
        } catch (Error e) {
            return ResultKt.createFailure(e);
        } catch (Exception e2) {
            return ResultKt.createFailure(e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final String m11584a(String str, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            str = StringsKt__StringsJVMKt.replace$default(str, (String) entry.getKey(), (String) entry.getValue(), false, 4, (Object) null);
        }
        return str;
    }
}
