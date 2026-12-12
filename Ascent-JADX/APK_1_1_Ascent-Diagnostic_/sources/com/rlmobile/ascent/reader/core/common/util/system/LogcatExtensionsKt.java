package com.rlmobile.ascent.reader.core.common.util.system;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt;
import p000.cjt;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a=\u0010\t\u001a\u00020\b*\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H\u0086\bø\u0001\u0000¢\u0006\u0004\b\t\u0010\n\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u000b"}, m27349d2 = {"", "Lpce;", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "", "throwable", "Lkotlin/Function0;", "", "message", "", "logcat", "(Ljava/lang/Object;Lpce;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LogcatExtensionsKt {
    public static final void logcat(Object obj, pce pceVar, Throwable th, Function0<String> function0) {
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(obj);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : copyOnWriteArrayList) {
                if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String strInvoke = function0.invoke();
            if (th != null) {
                if (!StringsKt.isBlank(strInvoke)) {
                    strInvoke = vqo.m37482l(strInvoke, "\n");
                }
                strInvoke = vqo.m37482l(strInvoke, lvr.m29262a(th));
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strInvoke);
            }
        }
    }

    public static void logcat$default(Object obj, pce pceVar, Throwable th, Function0 function0, int i, Object obj2) {
        if ((i & 1) != 0) {
            pceVar = pce.DEBUG;
        }
        if ((i & 2) != 0) {
            th = null;
        }
        if ((i & 4) != 0) {
            function0 = new Function0<String>() { // from class: com.rlmobile.ascent.reader.core.common.util.system.LogcatExtensionsKt.logcat.1
                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ String invoke() {
                    return "";
                }

                @Override // kotlin.jvm.functions.Function0
                public final String invoke() {
                    return "";
                }
            };
        }
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(obj);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : copyOnWriteArrayList) {
                if (((q60) ((xce) obj3)).m33746a(pceVar)) {
                    arrayList.add(obj3);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String strM37482l = (String) function0.invoke();
            if (th != null) {
                if (!StringsKt.isBlank(strM37482l)) {
                    strM37482l = vqo.m37482l(strM37482l, "\n");
                }
                strM37482l = vqo.m37482l(strM37482l, lvr.m29262a(th));
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM37482l);
            }
        }
    }
}
