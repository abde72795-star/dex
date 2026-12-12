package app.cash.quickjs;

import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class QuickJsException extends RuntimeException {

    /* JADX INFO: renamed from: c */
    public static final Pattern f4506c = Pattern.compile("\\s*at ([^\\s]+) \\(([^\\s]+(?<!cpp))[:(\\d+)]?\\).*$");

    public QuickJsException(String str) {
        this(str, null);
    }

    public QuickJsException(String str, String str2) {
        super(str);
        if (str2 != null) {
            String[] strArrSplit = str2.split("\n", -1);
            if (strArrSplit.length == 0) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            for (StackTraceElement stackTraceElement : getStackTrace()) {
                if (!z && stackTraceElement.isNativeMethod() && stackTraceElement.getClassName().equals(QuickJs.class.getName())) {
                    for (String str3 : strArrSplit) {
                        Matcher matcher = f4506c.matcher(str3);
                        StackTraceElement stackTraceElement2 = matcher.matches() ? new StackTraceElement("JavaScript", matcher.group(1), matcher.group(2), matcher.groupCount() > 3 ? Integer.parseInt(matcher.group(3)) : -1) : null;
                        if (stackTraceElement2 != null) {
                            arrayList.add(stackTraceElement2);
                        }
                    }
                    z = true;
                }
                arrayList.add(stackTraceElement);
            }
            setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[arrayList.size()]));
        }
    }
}
