package yads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zg4 {
    /* JADX INFO: renamed from: a */
    public static Intent m45759a(Context context, yg4 yg4Var) {
        String str = yg4Var.f116470b;
        String str2 = yg4Var.f116469a;
        String str3 = yg4Var.f116477i;
        Map map = yg4Var.f116471c;
        Integer num = yg4Var.f116472d;
        Intent intent = new Intent("android.intent.action.VIEW");
        if (str3 != null) {
            intent.setClassName(str2, str3);
        } else {
            intent.setData(Uri.parse(str));
            intent.setPackage(str2);
        }
        if (num == null || !(context instanceof Activity)) {
            intent.addFlags((num != null ? num.intValue() : 0) | 1342177280);
        } else {
            intent.addFlags(num.intValue());
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str4 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof Boolean) {
                    intent.putExtra(str4, ((Boolean) value).booleanValue());
                } else if (value instanceof Integer) {
                    intent.putExtra(str4, ((Number) value).intValue());
                } else if (value instanceof String) {
                    intent.putExtra(str4, (String) value);
                } else if (value instanceof v62) {
                    try {
                        intent.putExtra(str4, ((v62) value).getValue());
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return intent;
    }
}
