package p000;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f61 {
    /* JADX INFO: renamed from: a */
    public static final Intent m20253a(InterfaceC8219hb interfaceC8219hb, dss dssVar, int i, e61 e61Var) {
        if (interfaceC8219hb instanceof j5p) {
            j5p j5pVar = (j5p) interfaceC8219hb;
            Intent intentM20255c = m20255c(j5pVar, j5pVar.f44086b);
            if (intentM20255c.getData() == null) {
                intentM20255c.setData(AbstractC11786yd.m45876a(dssVar, i, EnumC11804zd.f120740d, String.valueOf(intentM20255c.getFlags())));
            }
            return intentM20255c;
        }
        if (!(interfaceC8219hb instanceof f0d)) {
            pb3.m32947y(interfaceC8219hb, "Cannot create fill-in Intent for action type: ");
            return null;
        }
        ComponentName componentName = dssVar.f24819n;
        if (componentName == null) {
            khv.m27192x("In order to use LambdaAction, actionBroadcastReceiver must be provided");
            return null;
        }
        Intent intentPutExtra = new Intent().setComponent(componentName).setAction("ACTION_TRIGGER_LAMBDA").putExtra("EXTRA_ACTION_KEY", (String) null).putExtra("EXTRA_APPWIDGET_ID", dssVar.f24807b);
        EnumC11804zd enumC11804zd = EnumC11804zd.f120739c;
        Intent intent = new Intent();
        intent.setComponent(dssVar.f24820o.f121208a);
        intent.setData(AbstractC11786yd.m45876a(dssVar, i, enumC11804zd, ""));
        intent.putExtra("ACTION_TYPE", "BROADCAST");
        intent.putExtra("ACTION_INTENT", intentPutExtra);
        return intent;
    }

    /* JADX INFO: renamed from: b */
    public static final PendingIntent m20254b(InterfaceC8219hb interfaceC8219hb, dss dssVar, int i, e61 e61Var) {
        Context context = dssVar.f24806a;
        if (interfaceC8219hb instanceof j5p) {
            j5p j5pVar = (j5p) interfaceC8219hb;
            Intent intentM20255c = m20255c(j5pVar, j5pVar.f44086b);
            if (intentM20255c.getData() == null) {
                intentM20255c.setData(AbstractC11786yd.m45876a(dssVar, i, EnumC11804zd.f120740d, String.valueOf(intentM20255c.getFlags())));
            }
            return PendingIntent.getActivity(context, 0, intentM20255c, 201326592, null);
        }
        if (!(interfaceC8219hb instanceof f0d)) {
            pb3.m32947y(interfaceC8219hb, "Cannot create PendingIntent for action type: ");
            return null;
        }
        ComponentName componentName = dssVar.f24819n;
        if (componentName == null) {
            khv.m27192x("In order to use LambdaAction, actionBroadcastReceiver must be provided");
            return null;
        }
        Intent intentPutExtra = new Intent().setComponent(componentName).setAction("ACTION_TRIGGER_LAMBDA").putExtra("EXTRA_ACTION_KEY", (String) null).putExtra("EXTRA_APPWIDGET_ID", dssVar.f24807b);
        intentPutExtra.setData(AbstractC11786yd.m45876a(dssVar, i, EnumC11804zd.f120740d, null));
        return PendingIntent.getBroadcast(context, 0, intentPutExtra, 201326592);
    }

    /* JADX INFO: renamed from: c */
    public static final Intent m20255c(j5p j5pVar, yhg yhgVar) {
        if (!(j5pVar instanceof j5p)) {
            pb3.m32947y(j5pVar, "Action type not defined in app widget package: ");
            return null;
        }
        Intent intent = j5pVar.f44085a;
        Map mapUnmodifiableMap = Collections.unmodifiableMap(yhgVar.f118101a);
        ArrayList arrayList = new ArrayList(mapUnmodifiableMap.size());
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            C10887sd c10887sd = (C10887sd) entry.getKey();
            arrayList.add(TuplesKt.m27355to(c10887sd.f82716a, entry.getValue()));
        }
        Pair[] pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
        intent.putExtras(wi3.m38118a((Pair[]) Arrays.copyOf(pairArr, pairArr.length)));
        return intent;
    }
}
