package com.inmobi.media;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.net.URISyntaxException;
import java.util.List;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.M5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4903M5 {
    /* JADX INFO: renamed from: a */
    public static int m10834a(Context context, String str, ResolveInfo resolveInfo, InterfaceC4832Ji interfaceC4832Ji, String str2, InterfaceC5238Y9 interfaceC5238Y9) {
        try {
            return AbstractC5232Y3.m11278a(context, str, resolveInfo, interfaceC4832Ji, str2);
        } catch (ActivityNotFoundException unused) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", pxh.m33563p("ActivityNotFoundException for url: ", str));
            }
            return 6;
        } catch (NullPointerException unused2) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", pxh.m33563p("NullPointerException for url: ", str));
            }
            return 13;
        } catch (SecurityException unused3) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", pxh.m33563p("SecurityException for url: ", str));
            }
            return 12;
        } catch (URISyntaxException unused4) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", pxh.m33563p("URISyntaxException for url: ", str));
            }
            return 5;
        } catch (Exception e) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", "Exception: " + e);
            }
            return 9;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m10835a(Context context, String str, InterfaceC4832Ji interfaceC4832Ji, String str2, InterfaceC5238Y9 interfaceC5238Y9) {
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("DeeplinkHandler", "In appLinkOrDeepLinkHandled");
        }
        if (str.length() == 0) {
            if (interfaceC5238Y9 == null) {
                return 2;
            }
            ((C5265Z9) interfaceC5238Y9).m11354c("DeeplinkHandler", "AppLink url is Empty or null");
            return 2;
        }
        try {
            List listM11282a = AbstractC5232Y3.m11282a(context, str);
            if (listM11282a.isEmpty()) {
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11354c("DeeplinkHandler", " Resolve Info Empty");
                }
                return m10837b(context, str, interfaceC4832Ji, str2, interfaceC5238Y9);
            }
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c("DeeplinkHandler", pxh.m33563p("Resolve Info ", ((ResolveInfo) listM11282a.get(0)).activityInfo.name));
            }
            return m10834a(context, str, (ResolveInfo) listM11282a.get(0), interfaceC4832Ji, str2, interfaceC5238Y9);
        } catch (URISyntaxException unused) {
            if (interfaceC5238Y9 == null) {
                return 5;
            }
            ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", "URISyntaxException for url: ".concat(str));
            return 5;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m10836a(String str, Context context, InterfaceC4832Ji interfaceC4832Ji, InterfaceC5238Y9 interfaceC5238Y9) {
        C5234Y5.f17646a.getClass();
        if (!C5234Y5.m11324t() || !interfaceC4832Ji.mo10544a() || !((TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class)).getLpConfig().getUniversalLinkEnabled()) {
            return false;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setFlags(268436992);
            context.startActivity(intent);
            if (interfaceC5238Y9 == null) {
                return true;
            }
            ((C5265Z9) interfaceC5238Y9).m11350a("DeeplinkHandler", "openDefaultApplication: SUCCESS");
            return true;
        } catch (ActivityNotFoundException unused) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", "openDefaultApplication: ActivityNotFoundException");
            }
            return false;
        } catch (NullPointerException unused2) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", "openDefaultApplication: NullPointerException");
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m10837b(Context context, String str, InterfaceC4832Ji interfaceC4832Ji, String str2, InterfaceC5238Y9 interfaceC5238Y9) {
        try {
            return AbstractC5232Y3.m11279a(context, str, interfaceC4832Ji, str2);
        } catch (ActivityNotFoundException unused) {
            return m10834a(context, str, null, interfaceC4832Ji, str2, interfaceC5238Y9);
        } catch (NullPointerException unused2) {
            return m10834a(context, str, null, interfaceC4832Ji, str2, interfaceC5238Y9);
        } catch (SecurityException unused3) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", "SecurityException");
            }
            return 12;
        } catch (URISyntaxException unused4) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", "uriSyntaxException");
            }
            return 5;
        } catch (Exception e) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("DeeplinkHandler", "Exception: " + e);
            }
            return 9;
        }
    }
}
