package yads;

import android.content.Context;
import android.os.Build;
import android.os.LocaleList;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import p000.uxv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yc3 {
    /* JADX INFO: renamed from: a */
    public final String m45575a(Context context) {
        Object objCreateFailure;
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                Object systemService = context.getSystemService(CommonUrlParts.LOCALE);
                systemService.getClass();
                LocaleList applicationLocales = uxv.m37003d(systemService).getApplicationLocales();
                objCreateFailure = applicationLocales.isEmpty() ? xc3.m45441a(context.getResources().getConfiguration().locale) : xc3.m45441a(applicationLocales.get(0));
            } else {
                objCreateFailure = xc3.m45441a(context.getResources().getConfiguration().locale);
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (String) objCreateFailure;
    }

    /* JADX INFO: renamed from: b */
    public final List m45576b(Context context) {
        try {
            LocaleList locales = context.getResources().getConfiguration().getLocales();
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            int size = locales.size();
            for (int i = 0; i < size; i++) {
                listBuilderM27445r.add(xc3.m45441a(locales.get(i)));
            }
            return CollectionsKt.m27442o(listBuilderM27445r);
        } catch (Throwable th) {
            Object objCreateFailure = ResultKt.createFailure(th);
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            return (List) objCreateFailure;
        }
    }
}
