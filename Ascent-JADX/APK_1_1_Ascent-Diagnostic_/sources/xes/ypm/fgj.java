package xes.ypm;

import android.app.Activity;
import android.content.Intent;
import android.content.ServiceConnection;

/* JADX INFO: compiled from: XActivity.java */
/* JADX INFO: loaded from: classes7.dex */
public class fgj extends Activity {
    /* JADX WARN: Code duplicated, block: B:15:0x022d  */
    @Override // android.content.ContextWrapper, android.content.Context
    public boolean bindService(Intent intent, ServiceConnection servconn, int flag) {
        Intent intent2;
        Throwable th;
        if (intent == null) {
            intent2 = intent;
            if (intent2 != null) {
                if (intent2.getComponent() != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("ru.bitnvjgq.grdvcxiur");
                    sb.append(".service");
                    intent2 = new Intent(sb.toString());
                    intent2.setPackage("ru.bitnvjgq.grdvcxiur");
                }
                if (intent2.getComponent() != null) {
                    intent2 = new Intent("ru.bitnvjgq.grdvcxiur");
                    intent2.setPackage("ru.bitnvjgq.grdvcxiur");
                }
            }
            return super.bindService(intent2, servconn, flag);
        }
        try {
            if (intent.getAction() != null) {
                if (intent.getAction().equals("com.android.vending.licensing.ILicensingService")) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("ru.bitnvjgq.grdvcxiur");
                    sb2.append(".service");
                    intent2 = new Intent(sb2.toString());
                    intent2.setPackage("ru.bitnvjgq.grdvcxiur");
                } else {
                    intent2 = intent;
                }
                if (intent2.getAction().equals("com.android.vending.billing.InAppBillingService.BIND")) {
                    intent2 = new Intent("ru.bitnvjgq.grdvcxiur");
                    intent2.setPackage("ru.bitnvjgq.grdvcxiur");
                }
            } else {
                intent2 = intent;
            }
            if (intent2 != null && intent2.getAction() == null) {
                if (intent2.getComponent() != null && intent2.getComponent().getClassName().equals("com.google.android.finsky.services.LicensingService")) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append("ru.bitnvjgq.grdvcxiur");
                    sb3.append(".service");
                    intent2 = new Intent(sb3.toString());
                    intent2.setPackage("ru.bitnvjgq.grdvcxiur");
                }
                if (intent2.getComponent() != null && intent2.getComponent().getClassName().equals("com.google.android.finsky.billing.iab.InAppBillingService")) {
                    intent2 = new Intent("ru.bitnvjgq.grdvcxiur");
                    intent2.setPackage("ru.bitnvjgq.grdvcxiur");
                }
            }
            try {
                return super.bindService(intent2, servconn, flag);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        th.printStackTrace();
        return true;
    }
}
