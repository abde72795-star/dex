package p000;

import android.accounts.Account;
import android.content.Context;
import com.unity3d.ads.BuildConfig;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vm60 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f92258a = Pattern.compile("[a-z]+(_[a-z]+)*");

    /* JADX INFO: renamed from: b */
    public static final Account f92259b = jl60.f45277a;

    /* JADX INFO: renamed from: c */
    public static final Set f92260c = Collections.unmodifiableSet(new HashSet(Arrays.asList(BuildConfig.FLAVOR, "unused", "special", "reserved", "shared", "virtual", "managed")));

    /* JADX INFO: renamed from: d */
    public static final Set f92261d = Collections.unmodifiableSet(new HashSet(Arrays.asList("files", "cache", "managed", "directboot-files", "directboot-cache", "external")));

    /* JADX INFO: renamed from: a */
    public static ul60 m37369a(Context context) {
        ul60 ul60Var = new ul60();
        ul60Var.f89397b = "files";
        ul60Var.f89398c = "common";
        ul60Var.f89399d = f92259b;
        ul60Var.f89400e = "";
        ul60Var.f89401f = uxb.m36979m();
        vo60.m37404a(context != null, "Context cannot be null", new Object[0]);
        ul60Var.f89396a = context.getPackageName();
        return ul60Var;
    }
}
