package p000;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.widget.TextView;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class pmg {
    /* JADX INFO: renamed from: a */
    public static TextView m33173a(int i, Context context) {
        TextView textView = new TextView(context);
        textView.setTextSize(2, 13.0f);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        textView.setGravity(17);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setMaxWidth(m33176d(120, context));
        textView.setPadding(m33176d(14, context), m33176d(8, context), m33176d(14, context), m33176d(8, context));
        textView.setTextColor(((Color.blue(i) * Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE) + ((Color.green(i) * 587) + (Color.red(i) * 299))) / 1000 >= 128 ? -14935010 : -855305);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(m33176d(18, context));
        gradientDrawable.setColor(i);
        textView.setBackground(gradientDrawable);
        return textView;
    }

    /* JADX INFO: renamed from: b */
    public static TextView m33174b(int i, Context context) {
        TextView textView = new TextView(context);
        textView.setTextSize(2, 10.0f);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        textView.setTextColor(i);
        textView.setPadding(m33176d(5, context), m33176d(1, context), m33176d(5, context), m33176d(1, context));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(m33176d(4, context));
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke(m33176d(1, context), (i & 16777215) | (-1728053248));
        textView.setBackground(gradientDrawable);
        return textView;
    }

    /* JADX INFO: renamed from: c */
    public static TextView m33175c(int i, Context context) {
        TextView textView = new TextView(context);
        textView.setTextSize(2, 12.0f);
        textView.setTextColor((i & 16777215) | (-1291845632));
        textView.setMaxLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        return textView;
    }

    /* JADX INFO: renamed from: d */
    public static int m33176d(int i, Context context) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: e */
    public static TextView m33177e(int i, Context context) {
        TextView textView = new TextView(context);
        textView.setTextSize(2, 14.0f);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        textView.setTextColor(i);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        return textView;
    }

    /* JADX INFO: renamed from: f */
    public static TextView m33178f(Context context, int i, float f) {
        TextView textView = new TextView(context);
        textView.setTextSize(2, f);
        textView.setTextColor((16777215 & i) | (-1291845632));
        return textView;
    }
}
