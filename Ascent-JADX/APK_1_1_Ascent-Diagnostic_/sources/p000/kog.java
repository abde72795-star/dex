package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kog {
    /* JADX INFO: renamed from: a */
    public static Intent m27328a(xu0 xu0Var) {
        Intent parentActivityIntent = xu0Var.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strM27330c = m27330c(xu0Var, xu0Var.getComponentName());
            if (strM27330c == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(xu0Var, strM27330c);
            try {
                return m27330c(xu0Var, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strM27330c + "' in manifest");
                return null;
            }
        } catch (PackageManager.NameNotFoundException e) {
            pb3.m32941s(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static Intent m27329b(Context context, ComponentName componentName) {
        String strM27330c = m27330c(context, componentName);
        if (strM27330c == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strM27330c);
        return m27330c(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    /* JADX INFO: renamed from: c */
    public static String m27330c(Context context, ComponentName componentName) {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, 269222528);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }
}
