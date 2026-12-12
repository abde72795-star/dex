package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.Task;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;
import p000.gjt;
import p000.hjt;
import p000.th60;

/* JADX INFO: renamed from: com.inmobi.media.V1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5149V1 {

    /* JADX INFO: renamed from: a */
    public static AppSetIdInfo f17395a;

    static {
        m11189b();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11185a(AppSetIdInfo appSetIdInfo) {
        f17395a = appSetIdInfo;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m11186a(LinkedHashMap linkedHashMap) {
        AppSetIdInfo appSetIdInfo;
        if (m11188a() && (appSetIdInfo = f17395a) != null) {
            linkedHashMap.put("d-app-set-id", appSetIdInfo.getId());
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11187a(Function1 function1, Object obj) {
        function1.invoke(obj);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11188a() {
        try {
            Reflection.getOrCreateKotlinClass(AppSetIdInfo.class).getSimpleName();
            Reflection.getOrCreateKotlinClass(Task.class).getSimpleName();
            return true;
        } catch (NoClassDefFoundError e) {
            e.toString();
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m11189b() {
        Context context = AbstractC5641mk.f18634a;
        if (context != null && m11188a()) {
            Task appSetIdInfo = ((th60) AppSet.getClient(context)).getAppSetIdInfo();
            gjt gjtVar = new gjt();
            hjt hjtVar = new hjt();
            hjtVar.f35422a = gjtVar;
            appSetIdInfo.addOnSuccessListener(hjtVar);
        }
    }
}
