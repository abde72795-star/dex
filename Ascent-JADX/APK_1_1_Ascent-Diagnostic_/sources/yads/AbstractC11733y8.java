package yads;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: yads.y8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11733y8 {

    /* JADX INFO: renamed from: a */
    public static final C11669w4 f116348a = new C11669w4(1, "Received unsupported ad type", "Received unsupported ad type. We are already working on this issue.", null);

    /* JADX INFO: renamed from: b */
    public static final C11669w4 f116349b = new C11669w4(1, "Internal state wasn't completely configured", "Internal state wasn't completely configured. Please try again later.", null);

    /* JADX INFO: renamed from: c */
    public static final C11669w4 f116350c = new C11669w4(1, "Incorrect data in server response", "Failed to parse server's response. We are already working on this issue.", null);

    /* JADX INFO: renamed from: d */
    public static final C11669w4 f116351d = new C11669w4(1, "Invalid server response code", "Unexpected server response code. We are already working on this issue.", null);

    /* JADX INFO: renamed from: e */
    public static final C11669w4 f116352e = new C11669w4(1, "Service temporarily unavailable", "Service temporarily unavailable. Please try again later.", null);

    /* JADX INFO: renamed from: f */
    public static final C11669w4 f116353f = new C11669w4(1, "Invalid SDK state.", "Invalid SDK state.", null);

    /* JADX INFO: renamed from: g */
    public static final C11669w4 f116354g = new C11669w4(1, "Invalid SDK state.", "Invalid SDK state.", null);

    /* JADX INFO: renamed from: h */
    public static final C11669w4 f116355h = new C11669w4(4, "Ad request completed successfully, but there are no ads available.", "Ad request completed successfully, but there are no ads available.", null);

    /* JADX INFO: renamed from: i */
    public static final C11669w4 f116356i = new C11669w4(2, "Ad request configured incorrectly", "Ad request configured incorrectly", null);

    /* JADX INFO: renamed from: j */
    public static final C11669w4 f116357j = new C11669w4(2, "Invalid request parameters", "Invalid request parameters", null);

    /* JADX INFO: renamed from: k */
    public static final C11669w4 f116358k = new C11669w4(2, "Invalid ad type in response", "Invalid ad type in response", null);

    /* JADX INFO: renamed from: l */
    public static final C11669w4 f116359l = new C11669w4(2, "Invalid Ad Unit Id. AdUnitId should be not empty string", "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface.", null);

    /* JADX INFO: renamed from: m */
    public static final C11669w4 f116360m = new C11669w4(2, "Invalid ad size. Please, specify AdSize excplicitly", "Invalid ad size. Set the ad size using the 'setAdSize' method.", null);

    /* JADX INFO: renamed from: n */
    public static final C11669w4 f116361n = new C11669w4(1, "Invalid sdk configuration. Please request another ad.", "Invalid sdk configuration. Please request another ad.", null);

    /* JADX INFO: renamed from: o */
    public static final C11669w4 f116362o = new C11669w4(5, "Device hasn't enough free memory.", "Device has not enough free memory.", null);

    /* JADX INFO: renamed from: p */
    public static final C11669w4 f116363p = new C11669w4(2, "Feed ad preloading has already started", "Feed ad preloading was already started. You should use preloadAd method only once", null);

    /* JADX INFO: renamed from: q */
    public static final C11669w4 f116364q = new C11669w4(3, "Ad request failed with network error", "Ad request failed with network error. Please try again later.", null);

    /* JADX INFO: renamed from: r */
    public static final C11669w4 f116365r = new C11669w4(3, "Ad request failed with no connection error", "Ad request failed with network error. Please try again later.", null);

    /* JADX INFO: renamed from: s */
    public static final C11669w4 f116366s = new C11669w4(3, "Ad request failed with timeout error", "Ad request failed with network error. Please try again later.", null);

    /* JADX INFO: renamed from: t */
    public static final C11669w4 f116367t = new C11669w4(3, "Ad request failed with auth failure", "Ad request failed with network error. Please try again later.", null);

    /* JADX INFO: renamed from: u */
    public static final C11669w4 f116368u = new C11669w4(3, "Ad request failed with client error", "Ad request failed with network error. Please try again later.", null);

    /* JADX INFO: renamed from: v */
    public static final C11669w4 f116369v = new C11669w4(3, "Ad request failed with parse error", "Failed to parse server response. Please try again later.", null);

    /* JADX INFO: renamed from: w */
    public static final C11669w4 f116370w = new C11669w4(1, "Ad request failed with content preloading error", "Ad request failed with content preloading error. Please try again later", null);

    /* JADX INFO: renamed from: x */
    public static final C11669w4 f116371x = new C11669w4(2, "Ad loading was cancelled", "Ad loading was cancelled", null);

    /* JADX INFO: renamed from: a */
    public static C11669w4 m45552a(String str) {
        String str2;
        String str3;
        if (str == null || str.length() == 0) {
            str2 = "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface.";
            str3 = "Invalid Ad Unit Id. AdUnitId should be not empty string";
        } else {
            str2 = "Provided AdUnitId '%s' does not exist! Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface.";
            str3 = "Provided ad unit id doesn't exist";
        }
        return new C11669w4(2, str3, String.format(Locale.US, str2, Arrays.copyOf(new Object[]{str}, 1)), null);
    }
}
